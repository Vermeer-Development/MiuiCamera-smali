.class public LQ4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LQ4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Lcom/xiaomi/cam/watermark/b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->Q()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->l()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0xbd31f10

    if-eq v0, v1, :cond_3

    const v1, -0x374661b

    if-eq v0, v1, :cond_2

    const v1, 0x4fca5d6a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "location_address"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "location_poi"

    return-object p0

    :cond_2
    const-string v0, "location_off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_3
    const-string v0, "location_latlng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "location_latitude_longitude"

    return-object p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lcom/xiaomi/cam/watermark/b;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->r()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "time_on"

    return-object p0

    :cond_0
    const-string/jumbo p0, "time_off"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(F)Ljava/lang/String;
    .locals 1

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const-string p0, "content_size_small"

    return-object p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_1

    const-string p0, "content_size_medium"

    return-object p0

    :cond_1
    const v0, 0x3f8ccccd    # 1.1f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_2

    const-string p0, "content_size_large"

    return-object p0

    :cond_2
    const-string p0, "none"

    return-object p0
.end method

.method public static final g(Lcom/xiaomi/cam/watermark/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {}, LY9/o;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->Q()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "location_latlng"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object v0

    invoke-virtual {v0}, Ly9/M;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LTg/l;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object v0

    invoke-virtual {v0}, Ly9/M;->l()Ljava/lang/String;

    move-result-object v0

    const-string v4, "location_latlng_switch"

    invoke-static {v0, v4, v1}, LTg/l;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->Q()Z

    move-result v4

    const-string v5, "location_address"

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object v4

    invoke-virtual {v4}, Ly9/M;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v1}, LTg/l;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object v4

    invoke-virtual {v4}, Ly9/M;->l()Ljava/lang/String;

    move-result-object v4

    const-string v6, "location_address_list"

    invoke-static {v4, v6, v1}, LTg/l;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object v4

    invoke-virtual {v4}, Ly9/M;->l()Ljava/lang/String;

    move-result-object v4

    const-string v6, "location_address_switch"

    invoke-static {v4, v6, v1}, LTg/l;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v1

    :goto_1
    if-nez v0, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->J()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->n()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v0, v3

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v4, v3

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    if-eqz v4, :cond_11

    :cond_8
    invoke-static {}, LP3/d;->c()Z

    move-result p0

    const-string v2, "KeyWatermarkPicture"

    if-nez p0, :cond_9

    const-string p0, "getWatermarkLocationFailReason -> not_granted_location_permission"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "not_granted_location_permission"

    return-object p0

    :cond_9
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Ls3/b;->h(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "getWatermarkLocationFailReason -> disable_location_server"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "disable_location_server"

    return-object p0

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/s;->Y()Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "getWatermarkLocationFailReason -> disable_record_location"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "disable_record_location"

    return-object p0

    :cond_b
    const-string p0, "getWatermarkLocationFailReason -> location_null"

    const-string v3, "location_null"

    const-string v5, "getWatermarkLocationFailReason -> disable_network"

    const-string v6, "disable_network"

    if-eqz v0, :cond_e

    if-nez p1, :cond_e

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e

    :cond_c
    invoke-static {}, Llc/c;->q()Z

    move-result p1

    if-nez p1, :cond_d

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_d
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_e
    if-eqz v4, :cond_11

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    :cond_f
    invoke-static {}, Llc/c;->q()Z

    move-result p1

    if-nez p1, :cond_10

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_10
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_11
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LQ4/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_mimoji_edit_save"

    return-object p0

    :pswitch_0
    const-string p0, "M_idphoto"

    return-object p0

    :pswitch_1
    const-string p0, "M_capture_"

    return-object p0

    :pswitch_2
    const-string p0, "key_zoom"

    return-object p0

    :pswitch_3
    const-string p0, "key_watermark_capture"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LQ4/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lpd/a;

    return-object p0

    :pswitch_0
    const-class p0, LU4/a;

    return-object p0

    :pswitch_1
    const-class p0, LS4/c;

    return-object p0

    :pswitch_2
    const-class p0, LR4/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LWb/f;)V
    .locals 7

    iget p0, p0, LQ4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lpd/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lpd/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/faceunity/core/entity/FUBundleData;

    invoke-virtual {v0}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "separator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v3, v1, v2}, LTg/p;->H(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/faceunity/core/entity/FUBundleData;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "attr_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "attr_mimoji_type"

    const-string v0, "person"

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_mimoji_edit_count"

    iget-object p1, p1, Lpd/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LU4/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    invoke-virtual {p0}, Lg0/s;->N()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p0, p1, LU4/a;->b:Lcom/android/camera/fragment/beauty/k;

    if-eqz p0, :cond_2

    iget p0, p0, Lcom/android/camera/fragment/beauty/k;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_beauty_level"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v0, Lh0/o0;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/o0;

    const/16 v0, 0xa3

    if-eqz p0, :cond_3

    const-string v1, "attr_timer"

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v1, Ld0/E;

    invoke-virtual {p0, v1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/E;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ld0/E;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getComponentValue(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "0"

    :goto_1
    invoke-static {p0}, Le5/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_flash_mode"

    invoke-virtual {p2, v1, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_torch_value"

    invoke-static {p0}, Le5/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LU4/a;->a:I

    invoke-static {p0}, Le5/a;->c(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "attr_filter"

    invoke-virtual {p2, p1, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/j;->x(IZ)I

    move-result p0

    invoke-static {p0}, Le5/a;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value_filter"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/camera/data/data/j;->K(I)F

    move-result p0

    invoke-static {p0}, Lkc/g;->n(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_zoom_ratio"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_mode"

    const-string p1, "photo"

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p1, LS4/c;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    const/4 v0, 0x2

    iget v1, p1, LS4/c;->a:I

    if-eq v1, p0, :cond_7

    add-int/lit8 p0, v1, -0x1

    if-ltz p0, :cond_5

    rem-int/lit16 p0, p0, 0x168

    goto :goto_3

    :cond_5
    rem-int/lit16 p0, p0, 0x168

    add-int/lit16 p0, p0, 0x168

    :goto_3
    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    rem-int/2addr v1, v0

    if-nez v1, :cond_6

    const-string p0, "none"

    goto :goto_4

    :cond_6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    const-string v1, "attr_lying_direct"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    iget v1, p0, Lg0/s;->s:I

    invoke-virtual {p0, v1}, Lg0/s;->B(I)I

    move-result p0

    sget-object v1, Le5/a;->b:Landroid/util/SparseArray;

    iget v2, p1, LS4/c;->b:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "attr_trigger_mode"

    invoke-virtual {p2, v1, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/k;->O()Z

    move-result v1

    invoke-static {v1}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_liveshot"

    invoke-virtual {p2, v1, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v1

    invoke-virtual {v1}, Lg0/s;->K()Z

    move-result v1

    const-string v2, "off"

    if-nez v1, :cond_9

    sget-object v1, LI7/c$b;->a:LI7/c;

    iget-object v1, v1, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v1}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->J5()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p1, LS4/c;->c:Z

    if-nez v1, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/z;->e0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v1, v3}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    const-string v3, "attr_tiltshift"

    invoke-virtual {p2, v1, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, Lcom/android/camera/data/data/j;->f0(I)Z

    move-result v1

    if-nez v1, :cond_b

    const-class v1, Ld0/M;

    invoke-static {v1}, LQ1/w;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/M;

    invoke-virtual {v1, p0}, Ld0/M;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v2

    goto :goto_7

    :cond_b
    :goto_6
    const-string v1, "auto"

    :goto_7
    const-string v3, "attr_predictive_shutter"

    invoke-virtual {p2, v1, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, LS4/c;->d:Z

    const-string v3, "attr_heic"

    if-eqz v1, :cond_c

    iget v1, p1, LS4/c;->e:I

    invoke-static {v1}, Lv6/a;->c(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    const/16 v1, 0xba

    if-ne p0, v1, :cond_e

    if-ne p0, v1, :cond_d

    const-class v1, Ld0/z;

    invoke-static {v1}, LQ1/w;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/z;

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    :cond_d
    const-string v1, "attr_document_mode"

    invoke-virtual {p2, v2, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-boolean v1, p1, LS4/c;->f:Z

    if-eqz v1, :cond_f

    invoke-static {p0}, Lcom/android/camera/data/data/j;->H0(I)Z

    move-result v1

    invoke-static {v1}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_near_range_mode"

    invoke-virtual {p2, v1, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, LS4/c;->g:Z

    invoke-static {v1}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_near_range_status"

    invoke-virtual {p2, v1, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-boolean v1, p1, LS4/c;->h:Z

    if-eqz v1, :cond_10

    const/16 v1, 0xa3

    invoke-static {v1}, Lcom/android/camera/data/data/s;->b0(I)Z

    move-result v1

    invoke-static {v1}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_tele_fallback"

    invoke-virtual {p2, v1, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, LS4/c;->i:Z

    invoke-static {p1}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "attr_tele_fallback_status"

    invoke-virtual {p2, p1, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-static {p0}, Lcom/android/camera/data/data/s;->g0(I)Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "asd_super_night_tip"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    iget-object p0, p0, Lg0/s;->i:Lg0/n;

    iget-boolean p0, p0, Lg0/n;->a:Z

    if-eqz p0, :cond_13

    sget-object p0, LQa/a$a;->a:LQa/a;

    iget p0, p0, LQa/a;->a:I

    const/4 v1, 0x0

    if-ne p0, v0, :cond_11

    move p0, p1

    goto :goto_9

    :cond_11
    move p0, v1

    :goto_9
    invoke-static {}, Lcom/android/camera/data/data/j;->c1()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p0, :cond_12

    goto :goto_a

    :cond_12
    move p1, v1

    :goto_a
    invoke-static {p1}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_eye_focus"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_2
    check-cast p1, LR4/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LR4/a;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "attr_zoom_adjusted_mode"

    if-eqz v0, :cond_14

    const-string p0, "click"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    iget p0, p1, LR4/a;->a:F

    invoke-static {p0}, Lkc/g;->n(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_zoom_ratio"

    invoke-virtual {p2, v0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LR4/a;->c:Z

    if-eqz v0, :cond_15

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "attr_sat_ratio"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object p0, p1, LR4/a;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_in_recording"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    return-void

    :pswitch_3
    check-cast p1, Lcom/xiaomi/cam/watermark/b;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->C()LMc/a;

    move-result-object p0

    invoke-virtual {p0}, LMc/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_watermark"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->O()Z

    move-result p0

    if-nez p0, :cond_17

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->P()Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_17
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->j()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_watermark_layout"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->N()Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_watermark_border_position"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->q()Z

    move-result p0

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object v0

    invoke-virtual {v0}, LJc/a;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "userData/current"

    if-nez v0, :cond_1c

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object v0

    invoke-virtual {v0}, Ly9/M;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "attr_watermark_image"

    if-nez p0, :cond_1a

    const-string p0, "image_off"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    if-eqz v0, :cond_1c

    invoke-static {v0, v2, v1}, LTg/p;->y(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, "image_customize"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    const-string p0, "image_default"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object p0

    invoke-virtual {p0}, LJc/a;->t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const-string v0, "none"

    if-nez p0, :cond_1d

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->g()F

    move-result p0

    invoke-static {p0}, LQ4/a;->f(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->g()F

    move-result p0

    invoke-static {p0}, LQ4/a;->f(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_watermark_content_size"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object p0

    invoke-virtual {p0}, LJc/a;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_21

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1e

    const/4 p0, 0x1

    goto :goto_d

    :cond_1e
    move p0, v1

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_e

    :cond_1f
    const/4 p0, 0x0

    :goto_e
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v3, "attr_watermark_customize"

    if-eqz p0, :cond_20

    const-string p0, "customize_true"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    const-string p0, "customize_none"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    :goto_f
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->U()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->r()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const-string/jumbo p0, "time_on"

    goto :goto_10

    :cond_22
    const-string/jumbo p0, "time_off"

    :goto_10
    const-string v3, "attr_watermark_time"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->S()Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->o()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const-string p0, "device_on"

    goto :goto_11

    :cond_24
    const-string p0, "device_off"

    :goto_11
    const-string v3, "attr_watermark_device"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->M()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->f()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const-string p0, "lens_parameters_on"

    goto :goto_12

    :cond_26
    const-string p0, "lens_parameters_off"

    :goto_12
    const-string v3, "attr_watermark_lens_parameters"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->Q()Z

    move-result p0

    const-string v3, "location_off"

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->u()Ljava/lang/String;

    move-result-object p0

    const-string v4, "location_latlng_switch"

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v4, "attr_watermark_latitude_longitude"

    if-eqz p0, :cond_28

    const-string p0, "latitude_longitude_off"

    invoke-virtual {p2, p0, v4}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_28
    const-string p0, "latitude_longitude_on"

    invoke-virtual {p2, p0, v4}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    :goto_13
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object p0

    invoke-virtual {p0}, LJc/a;->r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2a

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->h()Ljava/lang/String;

    move-result-object p0

    const-string v4, "attr_watermark_frame_color"

    invoke-virtual {p2, p0, v4}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->Q()Z

    move-result p0

    if-eqz p0, :cond_43

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->l()Ljava/lang/String;

    move-result-object p0

    const-string v4, "location_latlng"

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0xbd31f10

    if-eq v5, v6, :cond_2e

    const v6, -0x374661b

    if-eq v5, v6, :cond_2d

    const v6, 0x4fca5d6a

    if-eq v5, v6, :cond_2b

    goto :goto_14

    :cond_2b
    const-string v5, "location_address"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_14

    :cond_2c
    const-string p0, "location_poi"

    goto :goto_15

    :cond_2d
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    move-object p0, v3

    goto :goto_15

    :cond_2e
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_14

    :cond_2f
    const-string p0, "location_latitude_longitude"

    goto :goto_15

    :cond_30
    :goto_14
    move-object p0, v0

    :goto_15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const-string v5, "attr_watermark_location"

    invoke-virtual {p2, p0, v5}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->u()Ljava/lang/String;

    move-result-object p0

    const-string v5, "location_address_list"

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v3, "attr_watermark_poi"

    if-eqz p0, :cond_32

    const-string p0, "poi_off"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_32
    const-string p0, "poi_on"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    :goto_16
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object p0

    invoke-virtual {p0}, LJc/a;->i()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_36

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->r()Z

    move-result v3

    if-nez v3, :cond_34

    const-string p0, "signature_off"

    goto :goto_17

    :cond_34
    if-eqz p0, :cond_35

    invoke-static {p0, v2, v1}, LTg/p;->y(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_35

    const-string p0, "signature_customize"

    goto :goto_17

    :cond_35
    const-string p0, "signature_default"

    :goto_17
    const-string v1, "attr_watermark_signature"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    const-string p0, "1"

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->R(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "custom_text"

    const-string v3, "off"

    const-string v5, "exif"

    const-string/jumbo v6, "time"

    if-eqz v1, :cond_3c

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_18

    :sswitch_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_18

    :cond_37
    const-string p0, "customization_options1_time"

    goto :goto_19

    :sswitch_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_18

    :cond_38
    const-string p0, "customization_options1_lens_parameter"

    goto :goto_19

    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto :goto_18

    :cond_39
    const-string p0, "customization_options1_off"

    goto :goto_19

    :sswitch_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_18

    :cond_3a
    const-string p0, "customization_options1_latitude_longitude"

    goto :goto_19

    :sswitch_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    :goto_18
    move-object p0, v0

    goto :goto_19

    :cond_3b
    const-string p0, "customization_options1_customize"

    :goto_19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "attr_watermark_customization_options_1"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3c
    const-string p0, "2"

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_1a

    :sswitch_5
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto :goto_1a

    :cond_3d
    const-string p0, "customization_options2_time"

    goto :goto_1b

    :sswitch_6
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto :goto_1a

    :cond_3e
    const-string p0, "customization_options2_lens_parameter"

    goto :goto_1b

    :sswitch_7
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_1a

    :cond_3f
    const-string p0, "customization_options2_off"

    goto :goto_1b

    :sswitch_8
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_1a

    :cond_40
    const-string p0, "customization_options2_latitude_longitude"

    goto :goto_1b

    :sswitch_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    :goto_1a
    move-object p0, v0

    goto :goto_1b

    :cond_41
    const-string p0, "customization_options2_customize"

    :goto_1b
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "attr_watermark_customization_options_2"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object p0

    invoke-virtual {p0}, LJc/a;->d()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_43

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object p0

    invoke-virtual {p0}, Ly9/M;->s()F

    move-result p0

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string p1, "attr_watermark_transparency"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_43
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x69f30ec5 -> :sswitch_4
        -0xbd31f10 -> :sswitch_3
        0x1ad6f -> :sswitch_2
        0x2fb910 -> :sswitch_1
        0x3652cd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x69f30ec5 -> :sswitch_9
        -0xbd31f10 -> :sswitch_8
        0x1ad6f -> :sswitch_7
        0x2fb910 -> :sswitch_6
        0x3652cd -> :sswitch_5
    .end sparse-switch
.end method
