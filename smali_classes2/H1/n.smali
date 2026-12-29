.class public final synthetic LH1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH1/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/FastmotionTextureVideoView;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LH1/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LH1/n;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/features/mode/idcard/IdCardModule;->aj()V

    return-void

    :pswitch_0
    sget-object p0, Lkf/a$a;->a:Lkf/a;

    iget-object p0, p0, Lkf/a;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stopPreview()V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {}, Lcom/android/camera/module/Camera2Module;->wf()V

    return-void

    :pswitch_3
    invoke-static {}, LX3/k;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LB2/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    sget-object p0, LH1/s;->a:Ljava/lang/String;

    invoke-static {p0}, Llc/x;->c(Ljava/lang/String;)V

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
