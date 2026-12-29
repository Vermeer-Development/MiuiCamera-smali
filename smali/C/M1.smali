.class public final synthetic LC/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/M1;->a:I

    iput-object p2, p0, LC/M1;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/M1;->c:Ljava/lang/Object;

    iput-object p4, p0, LC/M1;->d:Ljava/lang/Object;

    iput-object p5, p0, LC/M1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LC/M1;->c:Ljava/lang/Object;

    iget-object v1, p0, LC/M1;->d:Ljava/lang/Object;

    iget-object v2, p0, LC/M1;->e:Ljava/lang/Object;

    iget-object v3, p0, LC/M1;->b:Ljava/lang/Object;

    iget p0, p0, LC/M1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV1/fragment/FragmentWatermarkBase;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV1/fragment/FragmentWatermarkBase;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    invoke-virtual {v3}, Lcom/android/camera/fragment/BaseFragment;->getDegree()I

    move-result v3

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    check-cast v1, LJ/m;

    check-cast v0, LL/e;

    invoke-interface {v0, v1, p0, v3, v2}, LL/e;->c(LJ/m;FIZ)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu0/d;->z()Z

    move-result p0

    if-nez p0, :cond_1

    check-cast v0, LC/N;

    invoke-virtual {v0}, LC/N;->run()V

    :cond_1
    check-cast v1, Le1/l;

    check-cast v2, Lcom/android/camera/module/loader/base/StartControl;

    const/4 p0, 0x0

    invoke-virtual {v3, v1, v2, p0}, Lcom/android/camera/Camera;->ek(Le1/l;Lcom/android/camera/module/loader/base/StartControl;LC/A0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
