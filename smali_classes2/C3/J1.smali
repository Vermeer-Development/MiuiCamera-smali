.class public final synthetic LC3/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LC3/J1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LC3/J1;->b:Z

    iput p1, p0, LC3/J1;->c:I

    iput-object p2, p0, LC3/J1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/V;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC3/J1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/J1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/J1;->b:Z

    iput p3, p0, LC3/J1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC3/J1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/O0;

    iget v0, p0, LC3/J1;->c:I

    iget-object v1, p0, LC3/J1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, LC3/J1;->b:Z

    invoke-interface {p1, p0, v0, v1}, LX3/O0;->updateWithNewValue(ZILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX3/m1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA2/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x7

    const/16 v1, 0xd1

    invoke-interface {p1, v0, v1}, LX3/d0;->r6(II)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xd2

    invoke-interface {p1, v0, v2}, LX3/d0;->r6(II)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    invoke-static {v0, v1, p0}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq3/t;->e:Z

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, LX3/n1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/i;

    iget-object v1, p0, LC3/J1;->d:Ljava/lang/Object;

    check-cast v1, Ld0/V;

    iget-boolean v2, p0, LC3/J1;->b:Z

    iget p0, p0, LC3/J1;->c:I

    invoke-direct {v0, v1, v2, p0}, Lcom/android/camera/features/mode/capture/i;-><init>(Ld0/V;ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
