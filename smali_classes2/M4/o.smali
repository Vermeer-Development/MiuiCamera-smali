.class public final synthetic LM4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM4/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LM4/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lna/e;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "<get-context>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "hand_gesture_model"

    invoke-static {v3, v5, v2}, Llc/G;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "HandGestureManager"

    const-string v6, "checkAndFixModelFile: verifyAssetMD5 fail, copy some model files."

    invoke-static {v3, v6, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v2}, Llc/G;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    sget-object v2, Lna/e;->a:Lg3/a;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v2, Lg3/a;->b:Z

    if-nez v1, :cond_2

    const-string v1, "camera_mi_handgesture"

    const-class v3, Lcom/android/camera/handgesture/HandGesture;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xiaomi/camera/perftools/memory/loader/CamLibLoader;->loadLibrary(Ljava/lang/String;[Ljava/lang/Class;)V

    iget-object v1, v2, Lg3/a;->a:Lcom/android/camera/handgesture/HandGesture;

    invoke-virtual {v1, p0}, Lcom/android/camera/handgesture/HandGesture;->init(Ljava/lang/String;)V

    iput-boolean v0, v2, Lg3/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    new-instance p0, Lla/c;

    new-instance v2, Lka/c;

    invoke-direct {v2}, Lka/c;-><init>()V

    new-array v0, v0, [Lka/a;

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lka/b;-><init>([Lka/a;)V

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/xiaomi/camera/agent/functions/$AgentToolFunctions_AppFunctionInvoker;->b()Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditor$initData$2;->h()Lnf/x;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Ly9/I;->m:Ly9/I;

    invoke-virtual {p0}, Ly9/H;->f()Z

    move-result p0

    const-string v0, "none"

    if-nez p0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/s;->A()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo v1, "watermark_punch_in"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "punch_in"

    goto :goto_4

    :sswitch_1
    const-string/jumbo v1, "watermark_leica_100th"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "lecia_100th"

    goto :goto_4

    :sswitch_2
    const-string/jumbo v1, "watermark_regular"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "regular"

    goto :goto_4

    :sswitch_3
    const-string/jumbo v1, "watermark_film"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "film"

    goto :goto_4

    :sswitch_4
    const-string/jumbo v1, "watermark_westcoast3_snow_white"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "snow_white"

    goto :goto_4

    :sswitch_5
    const-string/jumbo v1, "watermark_leica"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    const-string v0, "lecia"

    goto :goto_4

    :sswitch_6
    const-string/jumbo v1, "watermark_westcoast"

    :goto_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_7
    const-string/jumbo v1, "watermark_off"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v1, "watermark_westcoast3_evil_queen"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    const-string v0, "evil_queen"

    :cond_b
    :goto_4
    return-object v0

    :pswitch_4
    const-string p0, "pref_retain_street_params_key"

    invoke-static {p0, v1}, LM4/w;->e(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/android/camera/data/data/j;->D()I

    move-result p0

    if-nez p0, :cond_c

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    const-string v2, "pref_more_mode_tab_style"

    invoke-virtual {v0, v2, v1}, Lga/a;->i(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "_"

    invoke-static {p0, v0, v1}, LA2/l;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/android/camera/data/data/s;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5e3b9d89 -> :sswitch_8
        -0x48fe8cec -> :sswitch_7
        -0x997afd4 -> :sswitch_6
        -0x3b9a52d -> :sswitch_5
        0x111f6825 -> :sswitch_4
        0x2928e47f -> :sswitch_3
        0x416c8ac1 -> :sswitch_2
        0x5f4327b9 -> :sswitch_1
        0x75b89351 -> :sswitch_0
    .end sparse-switch
.end method
