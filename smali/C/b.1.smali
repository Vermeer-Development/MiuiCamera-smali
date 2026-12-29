.class public final synthetic LC/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LC/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->C:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lkd/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkd/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-string/jumbo v0, "pref_cinematic_intell_dolly_no_bokeh_tips"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/camera/features/mode/capture/CaptureModule;->cj()V

    return-void

    :pswitch_2
    invoke-static {}, LX3/B1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA2/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA2/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->f()V

    return-void

    :pswitch_4
    invoke-static {}, Lcom/android/camera/features/mode/portrait/PortraitModule;->fj()V

    return-void

    :pswitch_5
    sget-object p0, LC/H2;->a:LC/H2$a;

    monitor-enter p0

    :try_start_0
    sget-object v0, LC/H2;->a:LC/H2$a;

    invoke-virtual {v0}, LC/H2$a;->c()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
