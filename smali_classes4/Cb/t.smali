.class public final synthetic LCb/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LCb/t;->a:I

    iput-object p2, p0, LCb/t;->b:Ljava/lang/Object;

    iput-object p3, p0, LCb/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LCb/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCb/t;->c:Ljava/lang/Object;

    iput-object p1, p0, LCb/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LCb/t;->c:Ljava/lang/Object;

    iget-object v4, p0, LCb/t;->b:Ljava/lang/Object;

    iget p0, p0, LCb/t;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    check-cast v4, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->k:Lcom/android/camera/ui/ModeSelectView;

    const v0, 0x7f1400c9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    check-cast v3, Ljava/util/Map;

    invoke-static {v4, v3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->h(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->b(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;

    check-cast v3, Lcom/google/android/exoplayer2/drm/DrmSessionEventListener;

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;->f(Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;Lcom/google/android/exoplayer2/drm/DrmSessionEventListener;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x80

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_4
    check-cast v4, Ljava/lang/Runnable;

    check-cast v3, Landroidx/room/TransactionExecutor;

    invoke-static {v4, v3}, Landroidx/room/TransactionExecutor;->a(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V

    return-void

    :pswitch_5
    check-cast v4, Landroidx/lifecycle/DispatchQueue;

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v4, v3}, Landroidx/lifecycle/DispatchQueue;->a(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast v4, Landroidx/constraintlayout/motion/widget/ViewTransition;

    check-cast v3, [Landroid/view/View;

    invoke-static {v4, v3}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransition;[Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-class v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "getSystemService(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    const/16 v8, 0xc

    if-eqz v5, :cond_2

    invoke-virtual {v5, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    if-nez v5, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "downloadWatermarkDialog"

    const-string v3, "check networkError"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, LW9/c;->download_network_error:I

    invoke-static {p0, v0, v1}, LC/E3;->c(Landroid/content/Context;IZ)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v9, LW9/c;->download_watermark_new_title:I

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    if-eqz v6, :cond_6

    sget-boolean v7, LI7/d;->m:Z

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LY9/h;->g(Landroid/content/Context;I)V

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/String;

    if-eqz v6, :cond_7

    sget v6, LW9/c;->download_watermark_check_on_wifi_new_cn:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    sget v6, LW9/c;->download_watermark_hint_new_cn:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v6

    const-string v7, "pref_wm_download_always_allow"

    invoke-virtual {v6, v7, v1}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_a

    sget v6, LW9/b;->cloud_watermark_download_dialog:I

    new-instance v7, LX2/b;

    invoke-direct {v7, p0, v2}, LX2/b;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/android/camera2/compat/theme/custom/mm/manually/F;

    const/4 v8, 0x2

    invoke-direct {p0, v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/manually/F;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Llc/m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Llc/m;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v8, Llc/m;->b:Llc/o;

    new-instance p0, Lmiuix/appcompat/app/AlertDialog$a;

    invoke-direct {p0, v4}, Lmiuix/appcompat/app/AlertDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Lmiuix/appcompat/app/AlertDialog$a;->K(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AlertDialog$a;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AlertDialog$a;->f(Z)V

    new-instance v0, Llc/q;

    invoke-direct {v0, v4, v6, v7}, Llc/q;-><init>(Landroid/content/Context;ILX2/b;)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog$a;->y(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, Llc/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog$a;->B(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "getStringArray(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    move v4, v1

    :goto_4
    if-ge v1, v3, :cond_9

    aget-object v5, v0, v1

    add-int/lit8 v6, v4, 0x1

    if-nez v4, :cond_8

    new-instance v9, Llc/s;

    invoke-direct {v9, v7, v4}, Llc/s;-><init>(LX2/b;I)V

    invoke-virtual {p0, v5, v9, v4}, Lmiuix/appcompat/app/AlertDialog$a;->b(Ljava/lang/String;Llc/s;I)V

    goto :goto_5

    :cond_8
    new-instance v9, Llc/t;

    invoke-direct {v9, v7, v4}, Llc/t;-><init>(LX2/b;I)V

    invoke-virtual {p0, v5, v9, v4}, Lmiuix/appcompat/app/AlertDialog$a;->a(Ljava/lang/String;Llc/t;I)V

    :goto_5
    add-int/2addr v1, v2

    move v4, v6

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$a;->c()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    invoke-virtual {v8, p0}, Llc/m;->a(Lmiuix/appcompat/app/AlertDialog;)V

    goto :goto_6

    :cond_a
    invoke-static {p0, v1}, LY9/h;->g(Landroid/content/Context;I)V

    :goto_6
    return-void

    :pswitch_8
    check-cast v4, LWc/b;

    iget-object p0, v4, LWc/b;->i:LVc/e$a;

    if-eqz p0, :cond_b

    iget-object v2, v4, LWc/b;->f:LWc/g;

    if-eqz v2, :cond_b

    iget-object v2, v2, LWc/g;->d:Ljava/util/Stack;

    iget-object v5, v4, LWc/b;->j:Ljava/lang/String;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {p0, v2, v5}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object p0, v4, LWc/b;->f:LWc/g;

    iget-object p0, p0, LWc/g;->d:Ljava/util/Stack;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object p0, v4, LWc/b;->b:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    check-cast v3, Lf0/c;

    invoke-virtual {v3, v0, p0}, Lf0/c;->b(Ljava/util/Stack;I)V

    iput-boolean v1, v3, Lf0/c;->b:Z

    :cond_b
    return-void

    :pswitch_9
    check-cast v4, LCb/y;

    iget-object p0, v4, LCb/y;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCb/k;

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, LCb/k;->onClientCancel(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
