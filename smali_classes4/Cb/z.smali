.class public final synthetic LCb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCb/z;->a:I

    iput-object p2, p0, LCb/z;->b:Ljava/lang/Object;

    iput-object p3, p0, LCb/z;->c:Ljava/lang/Object;

    iput-object p4, p0, LCb/z;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/16 v1, 0xfa0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v0, p0, LCb/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCb/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object v1, p0, LCb/z;->c:Ljava/lang/Object;

    check-cast v1, LX3/f0;

    iget-object p0, p0, LCb/z;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v1, p0, v0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->nj(LX3/f0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LCb/z;->b:Ljava/lang/Object;

    check-cast v0, LT9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LT9/b;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v5, "cameraControllerInfo"

    const-string v6, "miviPlatformInfo"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lof/l;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v0}, Lof/G;->E(Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {}, LR9/a;->a()LS9/b;

    move-result-object v5

    invoke-virtual {v5, v0}, Lb9/l;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "MiviInfoRepository"

    const-string v7, "getControllerInfo failed\n"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v5, v0, Lnf/i$a;

    if-eqz v5, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v0, "dynamicInfo.json"

    invoke-static {v0}, Lb1/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, LCb/z;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v0, :cond_4

    :goto_4
    move-object p0, v0

    goto :goto_5

    :cond_4
    iget-object p0, p0, LCb/z;->c:Ljava/lang/Object;

    check-cast p0, LN9/a;

    invoke-virtual {p0, v7}, LN9/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    const-string v0, "gestureInfo.json"

    invoke-static {v0}, Lb1/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v8, "SecurityCenterProviderStore"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v9, "type"

    const/4 v10, 0x2

    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "key"

    const-string v10, "pref_gesture_effect_apps_list"

    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "default"

    invoke-virtual {v0, v9, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "GET"

    const-string v11, "content://com.miui.securitycenter.remoteprovider"

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v12, "callPreference"

    const-string v13, "Not found "

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v7, :cond_6

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_8

    :try_start_3
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v9, v0

    goto :goto_6

    :cond_6
    :try_start_4
    invoke-virtual {v7, v12, v9, v0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v3, v0

    goto :goto_8

    :goto_6
    if-eqz v7, :cond_7

    :try_start_6
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_7
    throw v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const-string v0, "getResultFromProvider error"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_8
    if-nez v3, :cond_9

    const-string v0, "No result for pref_gesture_effect_apps_list"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v5

    goto :goto_9

    :cond_9
    invoke-virtual {v3, v10, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v8

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "MIVIHelper"

    const-class v11, Lcom/google/gson/JsonObject;

    if-nez v9, :cond_e

    invoke-virtual {v3, v6, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonObject;

    if-nez v8, :cond_a

    goto :goto_b

    :cond_a
    const-string v9, "version"

    invoke-virtual {v6, v9}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "pref_miviinfo_for_hal_version_eco"

    if-eqz v12, :cond_c

    invoke-virtual {v6, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v13, v5}, Lga/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    move v12, v4

    goto :goto_a

    :cond_b
    move v12, v2

    goto :goto_a

    :cond_c
    move v12, v2

    move-object v9, v5

    :goto_a
    if-nez v12, :cond_d

    const-string v6, "eco info is unchanged"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v10, v6, v9}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    invoke-static {v8, v13, v9}, Lb1/a;->a(Lg0/s;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v7, v12, v13}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_c

    :cond_e
    :goto_d
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v3, p0, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    if-nez v8, :cond_f

    goto :goto_f

    :cond_f
    const-string v6, "versionDynamic"

    invoke-virtual {p0, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    const-string v11, "pref_miviinfo_for_hal_version_dynamic"

    if-eqz v9, :cond_11

    invoke-virtual {p0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v11, v5}, Lga/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    move v9, v4

    goto :goto_e

    :cond_10
    move v9, v2

    goto :goto_e

    :cond_11
    move v9, v2

    move-object v6, v5

    :goto_e
    if-nez v9, :cond_12

    const-string p0, "dynamic info is unchanged"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v6}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_12
    invoke-static {v8, v11, v6}, Lb1/a;->a(Lg0/s;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_10

    :cond_13
    :goto_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_14

    :try_start_8
    invoke-static {v8, v0}, Lb1/a;->d(Lg0/s;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const-class p0, Lcom/google/gson/JsonArray;

    invoke-virtual {v3, v0, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonArray;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v6, "prefGestureEffectApps"

    invoke-virtual {v0, v6, p0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_8
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_12

    :catch_1
    const-string p0, "mergeInfo: gestureJson is not a JsonArray"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v7}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v5

    :goto_13
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p0, v4, :cond_16

    goto :goto_15

    :cond_16
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v2

    move v6, v4

    :goto_14
    if-ge v3, p0, :cond_18

    add-int/lit8 v7, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "setHalInfo: mergeInfo(%d) > %s"

    invoke-static {v10, v6, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit16 v3, v0, 0xfa0

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v6, v3

    move v3, v0

    move v0, v6

    move v6, v7

    goto :goto_14

    :cond_17
    :goto_15
    const-string p0, "setHalInfo: mergeInfo >"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19

    const-string p0, "setInfo2Hal: empty info"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_19
    invoke-static {}, LI7/c;->N()Z

    move-result p0

    if-eqz p0, :cond_1b

    :try_start_9
    const-string p0, "setInfo2Hal: MIVI2 E"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LI7/c$b;->a:LI7/c;

    iget-object p0, p0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {p0}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->z3()Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->setCapabilities(Ljava/lang/String;)V

    goto :goto_16

    :cond_1a
    invoke-static {v5}, Lcom/xiaomi/camera/mivi/MIVIParallelService;->setCapabilities(Ljava/lang/String;)V

    :goto_16
    const-string p0, "setInfo2Hal: MIVI2 X"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/NoSuchElementException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {v10, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_1b
    invoke-static {v5}, Lcom/xiaomi/engine/MiCameraAlgo;->setMiViInfo(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1c

    :try_start_a
    const-string p0, "setInfo2Hal: MIVI1 E"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lb1/a;->e(Ljava/lang/String;)V

    const-string p0, "setInfo2Hal: MIVI1 X"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_17

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setInfo2Hal: failed. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    :goto_17
    return-void

    :pswitch_1
    iget-object v0, p0, LCb/z;->b:Ljava/lang/Object;

    check-cast v0, LL5/h;

    iget-object v1, p0, LCb/z;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, LCb/z;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v5, v0, LL5/h;->c:LO5/b;

    iget-object v11, v0, LL5/h;->b:LO5/b$b;

    iget-object v0, v5, LO5/b;->b:LO5/a;

    if-eqz v0, :cond_2a

    iget-object v0, v5, LO5/b;->i:LL5/g;

    if-nez v0, :cond_1d

    goto/16 :goto_1e

    :cond_1d
    iget-object v0, v11, LO5/b$b;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v6, v11, LO5/b$b;->b:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v12, v5, LO5/b;->a:Ljava/lang/Object;

    monitor-enter v12

    :try_start_b
    iget-object v7, v5, LO5/b;->c:LIc/a;

    if-eqz v7, :cond_1e

    iget v7, v5, LO5/b;->j:I

    if-ne v7, v0, :cond_1e

    iget v7, v5, LO5/b;->k:I

    if-eq v7, v6, :cond_1f

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1d

    :cond_1e
    :goto_18
    iput v0, v5, LO5/b;->j:I

    iput v6, v5, LO5/b;->k:I

    invoke-virtual {v5}, LO5/b;->e()V

    :cond_1f
    const-string v0, "RenderThread::doWMDraw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v5, LO5/b;->c:LIc/a;

    iget-object v6, v0, LIc/a;->b:Ljava/lang/Object;

    check-cast v6, Landroid/opengl/EGLSurface;

    iget-object v0, v0, LIc/a;->a:Ljava/lang/Object;

    check-cast v0, LO5/a;

    iget-object v7, v0, LO5/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LO5/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v7, v6, v6, v0}, LP5/b;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v5, LO5/b;->h:LT5/a;

    invoke-virtual {v0}, LT5/a;->d()V

    iget-object v0, v5, LO5/b;->i:LL5/g;

    iget-object v6, v11, LO5/b$b;->c:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v7, v6}, LL5/g;->g(II)V

    iget-object v0, v5, LO5/b;->i:LL5/g;

    invoke-virtual {v0, v11}, LL5/g;->a(LO5/b$b;)V

    iget-object v0, v11, LO5/b$b;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_20

    move v0, v4

    goto :goto_19

    :cond_20
    move v0, v2

    :goto_19
    iget-object v6, v11, LO5/b$b;->d:Ljava/util/ArrayList;

    if-eqz v6, :cond_21

    move v6, v4

    goto :goto_1a

    :cond_21
    move v6, v2

    :goto_1a
    iget-object v7, v5, LO5/b;->i:LL5/g;

    iget-object v8, v11, LO5/b$b;->b:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v9, v11, LO5/b$b;->b:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v7, v8, v9}, LL5/g;->f(II)V

    if-eqz v6, :cond_22

    iget-boolean v6, v11, LO5/b$b;->i:Z

    if-eqz v6, :cond_22

    iget-object v6, v5, LO5/b;->i:LL5/g;

    iget-object v7, v11, LO5/b$b;->d:Ljava/util/ArrayList;

    iget-object v8, v11, LO5/b$b;->b:Landroid/util/Size;

    iget-object v9, v11, LO5/b$b;->c:Landroid/graphics/Rect;

    iget v10, v11, LO5/b$b;->g:I

    invoke-virtual/range {v6 .. v11}, LL5/g;->k(Ljava/util/ArrayList;Landroid/util/Size;Landroid/graphics/Rect;ILO5/b$b;)V

    iput-boolean v2, v11, LO5/b$b;->i:Z

    :cond_22
    if-eqz v0, :cond_23

    iget-boolean v0, v11, LO5/b$b;->j:Z

    if-eqz v0, :cond_23

    iget-object v0, v5, LO5/b;->i:LL5/g;

    iget-object v6, v11, LO5/b$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, LL5/g;->i(Ljava/util/ArrayList;)V

    iput-boolean v2, v11, LO5/b$b;->j:Z

    :cond_23
    iget-object v0, v5, LO5/b;->i:LL5/g;

    iget-object v0, v0, LL5/g;->b:LR5/a;

    iget-object v0, v0, LR5/a;->c:Ljava/lang/Object;

    check-cast v0, LR5/b;

    if-eqz v0, :cond_24

    iget-object v0, v0, LR5/b;->a:LEg/o;

    if-eqz v0, :cond_24

    iget-object v0, v0, LEg/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    goto :goto_1b

    :cond_24
    move-object v0, v3

    :goto_1b
    if-nez v0, :cond_25

    iget-object v0, v11, LO5/b$b;->b:Landroid/util/Size;

    invoke-virtual {v5, v0}, LO5/b;->a(Landroid/util/Size;)V

    :cond_25
    iget-boolean v0, v5, LO5/b;->f:Z

    if-nez v0, :cond_27

    iget-object v0, v5, LO5/b;->i:LL5/g;

    iget-object v6, v5, LO5/b;->h:LT5/a;

    iput-object v6, v0, LL5/g;->a:LT5/a;

    iget-object v6, v5, LO5/b;->l:Landroid/view/Surface;

    if-nez v6, :cond_26

    move v2, v4

    :cond_26
    invoke-virtual {v0, v11, v2}, LL5/g;->h(LO5/b$b;Z)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v5, LO5/b;->c:LIc/a;

    iget-object v2, v0, LIc/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLSurface;

    iget-object v0, v0, LIc/a;->a:Ljava/lang/Object;

    check-cast v0, LO5/a;

    iget-object v0, v0, LO5/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "EglSurfaceBase"

    const-string v2, "WARNING: swapBuffers() failed"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    iget-object v0, v5, LO5/b;->h:LT5/a;

    invoke-virtual {v0}, LT5/a;->c()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v5, LO5/b;->l:Landroid/view/Surface;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-nez v0, :cond_29

    :try_start_c
    iget-object v0, v5, LO5/b;->i:LL5/g;

    iget-object v0, v0, LL5/g;->b:LR5/a;

    iget-object v0, v0, LR5/a;->c:Ljava/lang/Object;

    check-cast v0, LR5/b;

    if-eqz v0, :cond_28

    iget-object v0, v0, LR5/b;->a:LEg/o;

    if-eqz v0, :cond_28

    iget-object v0, v0, LEg/o;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/hardware/HardwareBuffer;

    :cond_28
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_1c

    :catch_4
    move-exception v0

    move-object p0, v0

    :try_start_d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    :goto_1c
    monitor-exit v12

    goto :goto_1e

    :goto_1d
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p0

    :cond_2a
    :goto_1e
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_2
    const-string v0, "Receive v1: "

    iget-object v1, p0, LCb/z;->b:Ljava/lang/Object;

    check-cast v1, LCb/A$a;

    iget-object v2, p0, LCb/z;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LCb/z;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v1, LCb/A$a;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    const-string v4, "v1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, LCb/A;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v4, LCb/C;->a:Z

    const/4 v4, 0x3

    invoke-static {v4, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LCb/A$a;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2b

    iget-object v1, v1, LCb/A$a;->d:LCb/A;

    iget-object v1, v1, LCb/A;->b:LCb/b;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LCb/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_20

    :cond_2b
    :goto_1f
    monitor-exit v3

    return-void

    :goto_20
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
