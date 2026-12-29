.class public final synthetic LC3/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:LU3/a;

.field public final synthetic e:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LU3/a;Lcom/android/camera/data/data/c;ZII)V
    .locals 0

    iput p5, p0, LC3/z1;->a:I

    iput-object p1, p0, LC3/z1;->d:LU3/a;

    iput-object p2, p0, LC3/z1;->e:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, LC3/z1;->b:Z

    iput p4, p0, LC3/z1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LC3/z1;->e:Lcom/android/camera/data/data/c;

    iget-object v1, p0, LC3/z1;->d:LU3/a;

    iget v2, p0, LC3/z1;->c:I

    iget-boolean v3, p0, LC3/z1;->b:Z

    iget p0, p0, LC3/z1;->a:I

    check-cast p1, LX3/d0;

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/fragment/manually/FragmentManually;

    invoke-static {v1, v0, v3, v2, p1}, Lcom/android/camera/fragment/manually/FragmentManually;->Ef(Lcom/android/camera/fragment/manually/FragmentManually;Lcom/android/camera/data/data/c;ZILX3/d0;)V

    return-void

    :pswitch_0
    check-cast v1, LC3/U1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LX3/d0;->r6(II)Z

    move-result p0

    check-cast v0, Ld0/C0;

    if-eqz p0, :cond_0

    invoke-static {}, LX3/O0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/d1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v3, v1}, LC3/d1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LC3/U1;->R(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->E0()V

    invoke-virtual {v0, v2, v3}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX3/v0;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/e1;

    invoke-direct {v1, v0, p0}, LC3/e1;-><init>(Ld0/C0;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v2, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LX3/o;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/f;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LC3/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
