.class public final synthetic LC3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LC3/L;->a:I

    iput-boolean p1, p0, LC3/L;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LC3/L;->b:Z

    iget p0, p0, LC3/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->fh(ZLX3/d0;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    invoke-interface {p1, v0}, LX3/B;->y9(Z)V

    return-void

    :pswitch_1
    check-cast p1, Ld0/B;

    if-eqz v0, :cond_0

    const-string p0, "ON"

    goto :goto_0

    :cond_0
    const-string p0, "OFF"

    :goto_0
    const/16 v0, 0xa0

    invoke-virtual {p1, v0, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lb6/a;

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p1

    sget-object v1, Lb6/J;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyCaptureFilterEnable  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CaptureRequestBuilder"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    sget-object v1, Lp6/l;->e4:Lp6/K;

    invoke-virtual {v1}, Lp6/K;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb6/c;->B0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lp6/L;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lp6/K;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_3
    check-cast p1, LX3/h1;

    const/16 p0, 0xd9

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, v1, p0}, LX3/h1;->enableTopBarItem(Z[I)V

    goto :goto_2

    :cond_3
    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, v1, p0}, LX3/h1;->disableTopBarItem(Z[I)V

    :goto_2
    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    const/16 p0, 0xbc

    invoke-interface {p1, v0, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
