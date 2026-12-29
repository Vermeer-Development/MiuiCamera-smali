.class public final synthetic LM4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget p0, p0, LM4/n;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "release"

    return-object p0

    :pswitch_0
    new-instance p0, Llc/H;

    sget-object v0, Lna/e;->e:Lna/e$a;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/Scheduler;

    invoke-direct {p0, v0, v1}, Llc/H;-><init>(Llc/H$a;Lio/reactivex/Scheduler;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lla/b;

    sget-object v1, Lla/d;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    new-instance v2, Lka/d;

    const-string v3, "camera_settings_global"

    invoke-direct {v2, v1, v3}, Lka/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v0, v0, [Lka/a;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lka/b;-><init>([Lka/a;)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditor$initData$2;->a()Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, LU/f;

    invoke-direct {p0}, LU/f;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LO9/b;

    invoke-direct {p0}, LO9/b;-><init>()V

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/android/camera/data/data/s;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "pred_retain_pro_params_key"

    invoke-static {p0, v0}, LM4/w;->e(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/android/camera/data/data/s;->K()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/android/camera/data/data/s;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
