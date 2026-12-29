.class public final synthetic LC3/h1;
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

    iput p3, p0, LC3/h1;->a:I

    iput-object p1, p0, LC3/h1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/h1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LC3/h1;->b:Z

    iget-object v1, p0, LC3/h1;->c:Ljava/lang/Object;

    iget p0, p0, LC3/h1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/o0;

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    invoke-static {v1, v0, p1}, Lcom/android/camera/module/Camera2Module;->Ef(Lcom/android/camera/module/Camera2Module;ZLX3/o0;)V

    return-void

    :pswitch_0
    check-cast p1, Lb6/a;

    check-cast v1, Lb6/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p0

    invoke-static {p0}, Lb6/d;->k2(Lb6/c;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "setEnableOIS "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CameraConfigManager"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lb6/F;->a:Lb6/G;

    iput-boolean v0, p0, Lb6/G;->a0:Z

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p1

    iget-object v0, v1, Lb6/F;->a:Lb6/G;

    invoke-static {p0, p1, v0}, Lb6/J;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Lb6/c;Lb6/G;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    check-cast v1, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    :goto_1
    new-instance v1, Lq3/q$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lq3/q$a;-><init>(II)V

    const/16 v0, 0xf1

    iput v0, v1, Lq3/q$a;->c:I

    iput v0, v1, Lq3/q$a;->d:I

    new-instance v0, Lq3/q;

    invoke-direct {v0, v1}, Lq3/q;-><init>(Lq3/q$a;)V

    invoke-virtual {p0, v0}, Lq3/t;->a(Lq3/q;)Lq3/r;

    iput-boolean v2, p0, Lq3/t;->e:Z

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/Z0;

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v1, v0}, LX3/Z0;->onCustomWheelScroll(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
