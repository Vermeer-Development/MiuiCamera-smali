.class public final synthetic LC3/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LC3/A1;->a:I

    iput-object p1, p0, LC3/A1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/A1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z[I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LC3/A1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC3/A1;->b:Z

    iput-object p2, p0, LC3/A1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LC3/A1;->c:Ljava/lang/Object;

    iget-boolean v1, p0, LC3/A1;->b:Z

    iget p0, p0, LC3/A1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/h1;

    check-cast v0, [I

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->f0(Z[ILX3/h1;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/p0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    xor-int/lit8 p0, v1, 0x1

    check-cast v0, LC/A3;

    invoke-interface {p1, v0, p0}, LX3/p0;->e5(LC/A3;Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, p0, v2}, LX3/d0;->r6(II)Z

    move-result v3

    check-cast v0, Ld0/C0;

    if-eqz v3, :cond_0

    invoke-static {}, LX3/O0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/Y0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, LC3/Y0;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lq3/t;

    invoke-direct {v3}, Lq3/t;-><init>()V

    const/16 v4, 0xd

    const/16 v5, 0xff

    invoke-interface {p1, v4, v5}, LX3/d0;->r6(II)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v3, v4, v5, v6}, Lq3/t;->c(III)Lq3/r;

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v3, p0, v2, v4}, Lq3/t;->c(III)Lq3/r;

    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v3, Lq3/t;->c:Lq3/h;

    new-instance p0, LC3/Z0;

    invoke-direct {p0, v0, v1}, LC3/Z0;-><init>(Ld0/C0;Z)V

    iput-object p0, v3, Lq3/t;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v3}, LX3/d0;->Qa(Lq3/t;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
