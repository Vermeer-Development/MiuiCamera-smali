.class public final synthetic LT/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT/a;->a:I

    iput-object p1, p0, LT/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, LT/a;->b:Ljava/lang/Object;

    iget p0, p0, LT/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Landroidx/savedstate/SavedStateRegistry;

    invoke-static {v0, p1, p2}, Landroidx/savedstate/SavedStateRegistry;->a(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_0
    check-cast v0, LYg/F;

    invoke-static {v0, p1, p2}, Landroidx/lifecycle/Lifecycle;->a(LYg/F;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/base/activity/BaseActivity;->j:I

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/camera/base/activity/BaseActivity$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    check-cast v0, Lcom/android/camera/base/activity/BaseActivity;

    iget-object p1, v0, Lcom/android/camera/base/activity/BaseActivity;->h:Lcom/android/camera/base/activity/BaseActivity$b;

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_2
    const/4 p0, 0x0

    iget-object p2, v0, Lcom/android/camera/base/activity/BaseActivity;->e:Lcom/android/camera/SensorStateManager;

    invoke-virtual {p2, p0}, Lcom/android/camera/SensorStateManager;->k(Z)V

    invoke-virtual {p2}, Lcom/android/camera/SensorStateManager;->e()V

    invoke-static {p1}, Lcom/xiaomi/camera/cta/requester/b;->e(Lda/b;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lcom/android/camera/base/activity/BaseActivity;->gj()Lcom/android/camera/base/activity/BaseActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LVg/T;->a:Ldh/c;

    sget-object p1, Ldh/b;->a:Ldh/b;

    new-instance p2, LT/j;

    invoke-direct {p2, p0, p1, p0}, LT/j;-><init>(Lcom/android/camera/base/activity/BaseActivityViewModel;Ldh/b;Lcom/android/camera/base/activity/BaseActivityViewModel;)V

    invoke-static {p2}, Lcom/xiaomi/camera/cta/requester/b;->d(Lda/b;)V

    new-instance p1, LT/k;

    invoke-direct {p1, p2}, LT/k;-><init>(LT/j;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/io/Closeable;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, Lvb/b;->c()Lvb/b;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/camera/base/activity/BaseActivity;->hj()Ljava/lang/String;

    move-result-object p1

    const-string p2, "_onPause"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvb/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {}, Lvb/b;->c()Lvb/b;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/camera/base/activity/BaseActivity;->hj()Ljava/lang/String;

    move-result-object p1

    const-string p2, "_onResume"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvb/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Lcom/android/camera/base/activity/BaseActivity;->gj()Lcom/android/camera/base/activity/BaseActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LVg/T;->a:Ldh/c;

    sget-object p1, Ldh/b;->a:Ldh/b;

    new-instance p2, LT/l;

    invoke-direct {p2, p0, p1, p0}, LT/l;-><init>(Lcom/android/camera/base/activity/BaseActivityViewModel;Ldh/b;Lcom/android/camera/base/activity/BaseActivityViewModel;)V

    invoke-static {p2}, Lcom/xiaomi/camera/cta/requester/b;->d(Lda/b;)V

    new-instance p1, LT/m;

    invoke-direct {p1, p2}, LT/m;-><init>(LT/l;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/io/Closeable;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/xiaomi/camera/cta/requester/b;->d(Lda/b;)V

    invoke-virtual {v0}, Lcom/android/camera/base/activity/BaseActivity;->gj()Lcom/android/camera/base/activity/BaseActivityViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LI7/c;->i:Z

    sget-object p1, LI7/c$b;->a:LI7/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/c;->E()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LVg/T;->a:Ldh/c;

    sget-object p1, Ldh/b;->a:Ldh/b;

    new-instance p2, LT/n;

    invoke-direct {p2, p0, p1, p0}, LT/n;-><init>(Lcom/android/camera/base/activity/BaseActivityViewModel;Ldh/b;Lcom/android/camera/base/activity/BaseActivityViewModel;)V

    invoke-static {p2}, Lcom/xiaomi/camera/cta/requester/b;->d(Lda/b;)V

    new-instance p1, LT/o;

    invoke-direct {p1, p2}, LT/o;-><init>(LT/n;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/io/Closeable;)V

    new-instance p1, LT/h;

    invoke-direct {p1, p0}, LT/h;-><init>(Lcom/android/camera/base/activity/BaseActivityViewModel;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/io/Closeable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
