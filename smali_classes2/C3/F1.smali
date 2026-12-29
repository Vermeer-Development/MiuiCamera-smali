.class public final synthetic LC3/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LC3/F1;->a:I

    iput p1, p0, LC3/F1;->b:I

    iput-object p2, p0, LC3/F1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LC3/F1;->a:I

    iput-object p1, p0, LC3/F1;->c:Ljava/lang/Object;

    iput p2, p0, LC3/F1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LC3/F1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LC3/F1;->c:Ljava/lang/Object;

    check-cast v0, Lr3/s$a;

    check-cast p1, LX3/b0;

    iget-object v0, v0, Lr3/s$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v1, 0x1

    iget p0, p0, LC3/F1;->b:I

    const/16 v2, 0x14

    invoke-interface {p1, p0, v2, v1, v0}, LX3/b0;->onContainerAnimationEnd(IIZZ)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    new-instance v0, Lq3/t;

    invoke-direct {v0}, Lq3/t;-><init>()V

    iget v1, p0, LC3/F1;->b:I

    const/16 v2, 0xb3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lq3/t;->c(III)Lq3/r;

    new-instance v1, Lf3/h;

    iget-object p0, p0, LC3/F1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf3/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lq3/t;->d:Ljava/lang/Runnable;

    iput-boolean v3, v0, Lq3/t;->e:Z

    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/m1;

    iget v0, p0, LC3/F1;->b:I

    iget-object p0, p0, LC3/F1;->c:Ljava/lang/Object;

    check-cast p0, Lh0/k;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/BaseModule;->g6(ILh0/k;LX3/m1;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    iget v0, p0, LC3/F1;->b:I

    iget-object p0, p0, LC3/F1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/v0;

    iget-object v0, p0, LC3/F1;->c:Ljava/lang/Object;

    check-cast v0, Ld0/A0;

    iget p0, p0, LC3/F1;->b:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, LX3/v0;->u2(Ld0/A0;IZ)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    iget-object v0, p0, LC3/F1;->c:Ljava/lang/Object;

    check-cast v0, Ld0/L;

    iget p0, p0, LC3/F1;->b:I

    invoke-virtual {v0, p0}, Ld0/L;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lba/f;->camera_handle_meter_frameaverage_tips:I

    goto :goto_0

    :cond_0
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Lba/f;->camera_handle_meter_centerweighted_tips:I

    goto :goto_0

    :cond_1
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lba/f;->camera_handle_meter_spotmetering_tips:I

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
