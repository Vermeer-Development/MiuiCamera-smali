.class public final synthetic LJ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:LJ2/d;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LJ2/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/a;->a:LJ2/d;

    iput-boolean p2, p0, LJ2/a;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LJ2/a;->a:LJ2/d;

    iget-boolean v0, v0, LJ2/a;->b:Z

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    iget-object v2, v1, LJ2/d;->a:Lio/reactivex/disposables/Disposable;

    const-string v3, "WatermarkGeocoder"

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_19

    :cond_0
    const-string v2, "startLocationUpdates: START"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v1, LJ2/d;->f:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x2bf20

    cmp-long v5, v5, v7

    const-string v6, ""

    if-lez v5, :cond_1

    iput-object v6, v1, LJ2/d;->e:Ljava/lang/String;

    :cond_1
    iget-object v5, v1, LJ2/d;->k:Ldb/a;

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v5, v1, LJ2/d;->k:Ldb/a;

    iget-wide v11, v5, Ldb/a;->c:J

    sub-long/2addr v9, v11

    cmp-long v5, v9, v7

    if-lez v5, :cond_2

    iput-object v6, v1, LJ2/d;->g:Ljava/lang/String;

    iput-object v6, v1, LJ2/d;->h:Ljava/lang/String;

    iget-object v5, v1, LJ2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const-string v5, "currentTimeMillis - lastLocation getRequestTime > 3 minute\uff0cclear address cache!"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/s;->Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls3/b;->j()Ls3/b;

    move-result-object v0

    iget-object v0, v0, Ls3/b;->a:Ls3/a;

    invoke-interface {v0}, Ls3/a;->b()Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LJ2/d;->j:Landroid/location/Location;

    invoke-static {v0}, LJ2/d;->c(Landroid/location/Location;)Z

    move-result v7

    if-eqz v0, :cond_4

    invoke-static {v0}, Lza/a;->d(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, LJ2/d;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v1, LJ2/d;->f:Ljava/lang/Long;

    :cond_4
    if-nez v7, :cond_7

    iget-object v9, v1, LJ2/d;->d:Ljava/util/ArrayList;

    if-nez v9, :cond_5

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    :goto_1
    if-nez v9, :cond_7

    iget-object v9, v1, LJ2/d;->g:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v1, LJ2/d;->h:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    move v9, v4

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v9, 0x1

    :goto_3
    const-string v10, "startLocationUpdates: requireUpdate="

    invoke-static {v10, v9}, LAc/N;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v3, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_1b

    invoke-virtual {v1, v0}, LJ2/d;->a(Landroid/location/Location;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v1, LJ2/d;->c:Lcom/xiaomi/camera/location/a;

    if-nez v7, :cond_8

    new-instance v7, Lcom/xiaomi/camera/location/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-direct {v7, v9}, Lcom/xiaomi/camera/location/a;-><init>(Landroid/app/Application;)V

    iput-object v7, v1, LJ2/d;->c:Lcom/xiaomi/camera/location/a;

    :cond_8
    iget-object v7, v1, LJ2/d;->c:Lcom/xiaomi/camera/location/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v9, "\u1d25\u1d26\u1d2a\u1d28\u1d3d\u1d20\u1d26\u1d27"

    const v10, 0x6fcb1d49

    invoke-static {v10, v9}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LIg/u;->z(Ljava/lang/String;)V

    invoke-static {v6}, LIg/u;->z(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-boolean v9, LI7/d;->m:Z

    const-string/jumbo v5, "\u1d1e\u1d28\u1d3d\u1d2c\u1d3b\u1d24\u1d28\u1d3b\u1d22\u1d05\u1d26\u1d2a\u1d28\u1d3d\u1d20\u1d26\u1d27\u1d01\u1d2c\u1d25\u1d39\u1d2c\u1d3b"

    if-nez v9, :cond_c

    iget-object v11, v7, Lcom/xiaomi/camera/location/a;->b:Lnf/l;

    invoke-virtual {v11}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldb/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v14

    move-wide v15, v12

    move-wide/from16 v13, v23

    move-object v12, v11

    new-instance v11, Ldb/b;

    const/16 v17, 0x0

    const/16 v8, 0xa

    invoke-direct/range {v11 .. v17}, Ldb/b;-><init>(Ldb/d;DDLrf/e;)V

    move-wide/from16 v23, v15

    move-wide v14, v13

    move-wide/from16 v12, v23

    sget-object v4, Lrf/h;->a:Lrf/h;

    invoke-static {v4, v11}, LVg/e;->b(Lrf/g;LCf/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldb/e;

    invoke-static {v4}, Lcom/xiaomi/camera/location/a;->g(Ldb/e;)V

    iget-boolean v11, v4, Ldb/e;->a:Z

    if-eqz v11, :cond_b

    iget-object v4, v4, Ldb/e;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress;->getFormattedAddressPoi()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress;->getFormattedAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress;->getPois()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/camera/location/BaiduAddress$Poi;

    invoke-virtual {v8}, Lcom/xiaomi/camera/location/BaiduAddress$Poi;->getAddr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v9}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getDistrict()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCountry()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v9, v11}, Lcom/xiaomi/camera/location/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v8, Llc/F;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCountryCodeIso2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llc/F;->b(Ljava/lang/String;)Z

    move-result v21

    invoke-static {v10, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v8, "getFromLocationForBiz: the size of allAddress from baidu is "

    invoke-static {v8, v5}, LC/S1;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Ldb/a;

    move-wide/from16 v16, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v21}, Ldb/a;-><init>(DDJLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v22, v2

    :goto_6
    move-object v5, v11

    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_b
    move-wide/from16 v17, v18

    invoke-static {v10, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v11, "\u1d2e\u1d2c\u1d3d\u1d0f\u1d3b\u1d26\u1d24\u1d05\u1d26\u1d2a\u1d28\u1d3d\u1d20\u1d26\u1d27\u1d0f\u1d26\u1d3b\u1d0b\u1d20\u1d33\u1d73\u1d69\u1d2e\u1d2c\u1d3d\u1d69\u1d2f\u1d3b\u1d26\u1d24\u1d69\u1d2b\u1d28\u1d20\u1d2d\u1d3c\u1d69\u1d2f\u1d28\u1d20\u1d25\u1d2c\u1d2d\u1d67"

    invoke-static {v10, v11}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v4, v11, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v4, 0x6fcb1d49

    goto :goto_7

    :cond_c
    move v8, v4

    move-wide/from16 v17, v18

    move v4, v10

    :goto_7
    invoke-static {v4, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "\u1d2e\u1d2c\u1d3d\u1d0f\u1d3b\u1d26\u1d24\u1d05\u1d26\u1d2a\u1d28\u1d3d\u1d20\u1d26\u1d27\u1d0f\u1d26\u1d3b\u1d0b\u1d20\u1d33\u1d73\u1d69\u1d3c\u1d3a\u1d2c\u1d69\u1d0e\u1d2c\u1d26\u1d2a\u1d26\u1d2d\u1d2c\u1d3b"

    invoke-static {v4, v11}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v10, v11, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v11, Landroid/location/Geocoder;

    iget-object v4, v7, Lcom/xiaomi/camera/location/a;->a:Landroid/app/Application;

    invoke-direct {v11, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    const/16 v16, 0x14

    move-wide/from16 v23, v14

    move-wide v14, v12

    move-wide/from16 v12, v23

    invoke-virtual/range {v11 .. v16}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v4

    move-wide/from16 v23, v14

    move-wide v14, v12

    move-wide/from16 v12, v23

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    move-object/from16 v22, v2

    goto/16 :goto_10

    :cond_e
    invoke-static {v4}, Lof/u;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/location/Address;

    if-nez v9, :cond_f

    invoke-virtual {v7}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_9

    :goto_8
    move-object/from16 v22, v2

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_f
    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/location/Address;

    new-instance v10, LIf/d;

    invoke-virtual {v9}, Landroid/location/Address;->getMaxAddressLineIndex()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    :try_start_1
    invoke-direct {v10, v2, v11, v4}, LIf/b;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, LIf/b;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    move-object v10, v4

    check-cast v10, LIf/c;

    iget-boolean v10, v10, LIf/c;->c:Z

    if-eqz v10, :cond_10

    move-object v10, v4

    check-cast v10, Lof/C;

    invoke-virtual {v10}, Lof/C;->nextInt()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_10
    invoke-static {v8, v2}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v4, v16

    move-object/from16 v2, v22

    goto :goto_a

    :cond_11
    move-object/from16 v22, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_c

    :cond_12
    sget-object v2, Llc/F;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llc/F;->b(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v7}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "\u1d2e\u1d2c\u1d3d\u1d0a\u1d26\u1d3c\u1d27\u1d3d\u1d3b\u1d30\u1d0a\u1d26\u1d2d\u1d2c\u1d61\u1d67\u1d67\u1d67\u1d60"

    const v8, 0x6fcb1d49

    invoke-static {v8, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "\u1d3d\u1d26\u1d1c\u1d39\u1d39\u1d2c\u1d3b\u1d0a\u1d28\u1d3a\u1d2c\u1d61\u1d67\u1d67\u1d67\u1d60"

    invoke-static {v8, v9}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "toUpperCase(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    sget-object v8, Llc/F;->b:Ljava/util/Set;

    invoke-static {v8, v4}, Lof/u;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x6fcb1d49

    invoke-static {v4, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "\u1d2a\u1d26\u1d3c\u1d27\u1d3d\u1d3b\u1d30\u1d0a\u1d26\u1d2d\u1d2c\u1d69\u1d20\u1d3a\u1d1a\u1d39\u1d2c\u1d1b\u1d2c\u1d2e\u1d20\u1d26\u1d27\u1d06\u1d2f\u1d0a\u1d07\u1d67\u1d67\u1d67"

    invoke-static {v4, v9}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8, v9}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Llc/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v2}, Lcom/xiaomi/camera/location/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    move-object/from16 v20, v2

    move-object/from16 v19, v4

    const v4, 0x6fcb1d49

    goto :goto_f

    :cond_14
    invoke-virtual {v7}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v4, v8}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8, v7}, Lcom/xiaomi/camera/location/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :goto_f
    invoke-static {v4, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getFromLocationForBiz: the size of allAddress from Geocoder is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v2, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Ldb/a;

    move-wide/from16 v16, v17

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v21}, Ldb/a;-><init>(DDJLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :goto_10
    sget-object v0, Lnf/x;->a:Lnf/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :goto_11
    invoke-static {v0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    const v4, 0x6fcb1d49

    invoke-static {v4, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getFromLocationForBiz: get from Geocoder failed cause: "

    invoke-static {v4, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_15
    const/4 v8, 0x0

    :goto_13
    const/4 v5, 0x0

    :goto_14
    if-nez v5, :cond_16

    const-string/jumbo v0, "updateLocationAddress: locationBizInfo is null, skip update simpleAddress"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_16
    iput-object v5, v1, LJ2/d;->k:Ldb/a;

    sget-boolean v0, LI7/d;->m:Z

    if-nez v0, :cond_17

    iget-boolean v0, v5, Ldb/a;->g:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, Ldb/a;->e:Ljava/lang/String;

    iput-object v0, v1, LJ2/d;->g:Ljava/lang/String;

    goto :goto_15

    :cond_17
    iget-object v0, v5, Ldb/a;->f:Ljava/lang/String;

    iput-object v0, v1, LJ2/d;->g:Ljava/lang/String;

    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateLocationAddress: set mLocationAddress isEmpty-> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LJ2/d;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Ldb/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v6

    :cond_18
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "^\\d+\\s*"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-le v5, v7, :cond_18

    move-object v2, v4

    goto :goto_16

    :cond_19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v2, v1, LJ2/d;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateLocationAddress: set mRecommendLongAddress isEmpty-> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LJ2/d;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    :goto_17
    move-object/from16 v2, v22

    const/4 v4, 0x1

    goto :goto_18

    :cond_1b
    move v4, v7

    goto :goto_18

    :cond_1c
    const/4 v4, 0x0

    :goto_18
    new-instance v0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    :goto_19
    const-string v0, "startLocationUpdates: Disposable already disposed, skipping execution"

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
