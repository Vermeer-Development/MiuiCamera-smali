.class public final LK9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "camera.rcs.video-bitrate"

    const/16 v1, 0x9c4

    invoke-static {v0, v1}, Lkc/f;->e(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "camera.rcs.video-fps"

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lkc/f;->e(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "camera.rcs.video-width"

    const/16 v3, 0x2d0

    invoke-static {v2, v3}, Lkc/f;->e(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "camera.rcs.video-height"

    const/16 v4, 0x500

    invoke-static {v3, v4}, Lkc/f;->e(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "rtsp://"

    const-string v5, ":8086?h264="

    const-string v6, "-"

    invoke-static {v4, p1, v5, v0, v6}, LB2/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v6, v2, v6}, LC/X2;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LK9/f;->a:Ljava/io/Serializable;

    iput-object p1, p0, LK9/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()Ljava/util/HashMap;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0x7f1401f5

    const-string/jumbo v2, "taj_mahal"

    const v3, 0x7f1401c2

    const-string v4, "red_fort"

    invoke-static {v1, v0, v2, v3, v4}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1401b1

    const-string v2, "gateway_mumbai"

    const v3, 0x7f1401b0

    const-string v4, "gateway_delhi"

    invoke-static {v1, v0, v2, v3, v4}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1401a2

    const-string v2, "agra_fort"

    const v3, 0x7f1401a3

    const-string v4, "amber_fort"

    invoke-static {v1, v0, v2, v3, v4}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1401d4

    const-string v2, "flower"

    const v3, 0x7f1401e8

    const-string v4, "fleshiness"

    invoke-static {v1, v0, v2, v3, v4}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1401db

    const-string v2, "leafs"

    const v3, 0x7f1401d6

    const-string v4, "grassplot"

    invoke-static {v1, v0, v2, v3, v4}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1401d7

    const-string v2, "plants"

    const v3, 0x7f1401cf

    const-string v4, "cow"

    invoke-static {v1, v0, v2, v3, v4}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1401d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dog"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f1401cb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cat"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f1401e6

    const-string v4, "bluesky"

    const v5, 0x7f1401e0

    const-string v6, "overcast"

    invoke-static {v3, v0, v4, v5, v6}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v3, 0x7f1401cd

    const-string v4, "cloudy"

    const v5, 0x7f1401d5

    const-string v6, "delicacy"

    invoke-static {v3, v0, v4, v5, v6}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v3, 0x7f1401c7

    const-string v4, "buddha"

    const v5, 0x7f1401de

    const-string v6, "motorcycle"

    invoke-static {v3, v0, v4, v5, v6}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v3, 0x7f1401e9

    const-string/jumbo v4, "sunrise_sunset"

    const v5, 0x7f1401df

    const-string v6, "nightscape"

    invoke-static {v3, v0, v4, v5, v6}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v3, 0x7f1401ce

    const-string v4, "coconut_tree"

    const v5, 0x7f1401dc

    const-string v6, "monkey"

    invoke-static {v3, v0, v4, v5, v6}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v3, 0x7f14016b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "time"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f1401a1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "ai_trigger"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f1401af

    const-string v5, "happy_time"

    const v6, 0x7f1401a6

    const-string v7, "beauty_charm"

    invoke-static {v4, v0, v5, v6, v7}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v4, 0x7f1401c0

    const-string v5, "party_time"

    const v6, 0x7f1401c3

    const-string v7, "republic_day"

    invoke-static {v4, v0, v5, v6, v7}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v4, 0x7f1401b7

    const-string v5, "holi"

    const v6, 0x7f1401c1

    const-string v7, "rakhi"

    invoke-static {v4, v0, v5, v6, v7}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v4, 0x7f1401ae

    const-string v5, "elephant_god"

    const v6, 0x7f1401ac

    const-string v7, "diwali"

    invoke-static {v4, v0, v5, v6, v7}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v4, 0x7f1401ad

    const-string v5, "dussehra"

    const v6, 0x7f1401aa

    const-string v7, "1225"

    invoke-static {v4, v0, v5, v6, v7}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v4, 0x7f1401d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "curry"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f1401ab

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "coffee"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7f1401ec

    const-string/jumbo v6, "tutuk"

    const v7, 0x7f1401bc

    const-string v8, "namaste"

    invoke-static {v5, v0, v6, v7, v8}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v5, 0x7f1401a4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "kids"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f1401b2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "great_wall"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f1401f7

    const-string/jumbo v7, "the_palace_museum"

    const v8, 0x7f1401f6

    const-string/jumbo v9, "temple_of_heaven"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401f9

    const-string/jumbo v7, "the_summer_palace"

    const v8, 0x7f140200

    const-string/jumbo v9, "west_lake"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401f4

    const-string/jumbo v7, "suzhou_gardens"

    const v8, 0x7f1401bb

    const-string v9, "mount_huang"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401fa

    const-string/jumbo v7, "the_terracotta_army"

    const v8, 0x7f140202

    const-string/jumbo v9, "zhang_jia_jie"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401b5

    const-string v7, "hang_ya_cave"

    const v8, 0x7f1401b3

    const-string v9, "gu_lang_island"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401f8

    const-string/jumbo v7, "the_potala_palace"

    const v8, 0x7f1401fe

    const-string/jumbo v9, "victoria_harbor"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401f2

    const-string v7, "0101_c"

    const v8, 0x7f1401ba

    const-string v9, "0815_c"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401bf

    const-string v7, "0100_c"

    const v8, 0x7f1401b9

    const-string v9, "1208_c"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401be

    const-string v7, "0101"

    const v8, 0x7f1401a8

    const-string v9, "0601"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401fd

    const-string v7, "0214"

    const v8, 0x7f1401e7

    const-string/jumbo v9, "snow"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401cc

    const-string v7, "city"

    const v8, 0x7f1401e3

    const-string/jumbo v9, "water_edge"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401d3

    const-string/jumbo v7, "underwater"

    const v8, 0x7f1401c6

    const-string v9, "beach"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401a9

    const-string v7, "chongqing"

    const v8, 0x7f1401a5

    const-string v9, "beijing"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401f1

    const-string/jumbo v7, "shanghai"

    const v8, 0x7f1401b4

    const-string v9, "guangzhou"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401fb

    const-string/jumbo v7, "tianjin"

    const v8, 0x7f1401b6

    const-string v9, "hangzhou"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401a7

    const-string v7, "chengdu"

    const v8, 0x7f140201

    const-string/jumbo v9, "wuhan"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401f3

    const-string/jumbo v7, "suzhou"

    const v8, 0x7f1401bd

    const-string v9, "nanjing"

    invoke-static {v6, v0, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1401b8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "huoguo"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "coffee_c"

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dog_c"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cat_c"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "kids_c"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f14086c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "super_moon_reset"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1411d4

    const-string/jumbo v2, "super_moon_airplane"

    const v4, 0x7f1411d5

    const-string/jumbo v5, "super_moon_flying_bird"

    invoke-static {v1, v0, v2, v4, v5}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1411d0

    const-string/jumbo v2, "super_moon_black_cat"

    const v4, 0x7f1411d2

    const-string/jumbo v5, "super_moon_cable_car"

    invoke-static {v1, v0, v2, v4, v5}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1411d3

    const-string/jumbo v2, "super_moon_climb"

    const v4, 0x7f1411d8

    const-string/jumbo v5, "super_moon_leaf"

    invoke-static {v1, v0, v2, v4, v5}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1411d1

    const-string/jumbo v2, "super_moon_branch_bird"

    const v4, 0x7f1411dc

    const-string/jumbo v5, "super_moon_window"

    invoke-static {v1, v0, v2, v4, v5}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1411d7

    const-string/jumbo v2, "super_moon_text_2"

    const v4, 0x7f1411db

    const-string/jumbo v5, "super_moon_text_3"

    invoke-static {v1, v0, v2, v4, v5}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f140ae5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "super_moon_text_5"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1411cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "super_moon_text_6"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "super_moon_text_7"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1411d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "super_moon_text_8"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "super_moon_text_1"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f140060

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "super_moon_text_4"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f140204

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "location"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "location_time_1"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "location_time_2"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f140e7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "longitude_latitude"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 8

    iget-object v0, p0, LK9/f;->b:Ljava/lang/Object;

    check-cast v0, LX0/d;

    iget-object v0, v0, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    const-string v1, "JpegProcessorRequest"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "hardwareBufferToJpeg: is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, LK9/f;->b:Ljava/lang/Object;

    check-cast v4, LX0/d;

    iget-object v4, v4, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v4

    iget-object v5, p0, LK9/f;->b:Ljava/lang/Object;

    check-cast v5, LX0/d;

    iget-object v5, v5, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v5

    invoke-direct {v3, v2, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, LK9/f;->b:Ljava/lang/Object;

    check-cast v4, LX0/d;

    iget v4, v4, LX0/d;->l:I

    sget v5, Lcom/xiaomi/gl/texture/CameraNativeTool;->a:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v5, v6, v7, v3}, [I

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v0, v3, v2, v4, v5}, Lcom/xiaomi/gl/texture/CameraNativeTool;->compressHardwareBuffer(Landroid/hardware/HardwareBuffer;[IZIZ)[B

    move-result-object v0

    iput-object v0, p0, LK9/f;->a:Ljava/io/Serializable;

    const-string p0, "hardwareBufferToJpeg: success"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c([B)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "JpegProcessorRequest"

    if-nez p1, :cond_0

    const-string p0, "jpeg is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LK9/f;->b:Ljava/lang/Object;

    check-cast v2, LX0/d;

    sget-boolean v3, LI7/d;->l:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {p1, v3}, Lcom/xiaomi/gl/texture/CameraNativeTool;->jpegToHardwareBuffer([BZ)Landroid/hardware/HardwareBuffer;

    move-result-object p1

    iput-object p1, v2, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    iget-object p0, p0, LK9/f;->b:Ljava/lang/Object;

    check-cast p0, LX0/d;

    iget-object p0, p0, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    if-nez p0, :cond_1

    const-string p0, "jpegToYuvHardwareBuffer: failed"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "jpegToYuvHardwareBuffer: success"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "AbstractParser"

    iget-object v2, v0, LK9/f;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    const-string/jumbo v3, "start ... type ="

    :try_start_0
    invoke-static {}, LK9/f;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v6, 0x7f130000

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v5

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v6

    invoke-virtual {v6}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-static {}, Ltc/d;->a()I

    move-result v5

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v1, v3, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX1/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, LX1/d;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    move v11, v8

    move v13, v11

    move v14, v13

    move v15, v14

    move-object v10, v9

    move-object v12, v10

    :goto_0
    const/4 v9, 0x1

    if-eq v7, v9, :cond_e

    if-eqz v7, :cond_c

    const-string/jumbo v8, "watermark"

    const/4 v9, 0x3

    move-object/from16 v18, v6

    const/4 v6, 0x2

    if-eq v7, v6, :cond_9

    if-eq v7, v9, :cond_2

    const/4 v6, 0x4

    if-eq v7, v6, :cond_1

    :cond_0
    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1
    :goto_2
    const/4 v7, 0x0

    const/16 v17, -0x1

    goto/16 :goto_7

    :cond_2
    :try_start_1
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ic_wp_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v7, LJ/m;

    iget-object v7, v7, LJ/m;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX1/d;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    const/4 v7, -0x1

    goto :goto_4

    :cond_3
    const/4 v6, -0x1

    goto :goto_3

    :goto_4
    if-eq v6, v7, :cond_4

    iget-object v7, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v7, LJ/m;

    iput v6, v7, LJ/m;->d:I

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ic_wr_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v7, LJ/m;

    iget-object v7, v7, LJ/m;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX1/d;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    const/4 v6, -0x1

    goto :goto_6

    :cond_5
    const/4 v7, -0x1

    goto :goto_5

    :goto_6
    if-eq v7, v6, :cond_6

    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iput v7, v6, LJ/m;->h:I

    :cond_6
    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iget v7, v6, LJ/m;->f:I

    if-eq v5, v7, :cond_7

    if-nez v7, :cond_0

    :cond_7
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_8
    const-string/jumbo v6, "watermarks"

    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end this parser watermarkItems="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_9
    const/4 v6, 0x4

    goto/16 :goto_2

    :goto_7
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v8, "location"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v9, 0x4

    goto :goto_9

    :sswitch_1
    const-string v8, "country"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v9, 0x5

    goto :goto_9

    :sswitch_2
    const-string/jumbo v8, "type"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v9, 0x2

    goto :goto_9

    :sswitch_3
    const-string/jumbo v8, "text"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v9, 0x6

    goto :goto_9

    :sswitch_4
    const-string v8, "key"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :sswitch_5
    const-string v8, "id"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_9

    :sswitch_6
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move v9, v7

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v9, v17

    :goto_9
    packed-switch v9, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iput-object v12, v6, LJ/m;->c:Ljava/lang/String;

    goto :goto_a

    :pswitch_1
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iput v15, v6, LJ/m;->f:I

    goto :goto_a

    :pswitch_2
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iput v14, v6, LJ/m;->e:I

    goto :goto_a

    :pswitch_3
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iput v13, v6, LJ/m;->d:I

    goto :goto_a

    :pswitch_4
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iput v11, v6, LJ/m;->b:I

    goto :goto_a

    :pswitch_5
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v6, LJ/m;

    iput-object v10, v6, LJ/m;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v8, LJ/m;

    iput-object v6, v8, LJ/m;->g:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_6
    new-instance v9, LJ/m;

    invoke-direct/range {v9 .. v15}, LJ/m;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    iput-object v9, v0, LK9/f;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object/from16 v18, v6

    move v7, v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_d
    :goto_a
    invoke-interface/range {v18 .. v18}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v7

    move v7, v6

    move-object/from16 v6, v18

    goto/16 :goto_0

    :goto_b
    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0xcb8979c -> :sswitch_6
        0xd1b -> :sswitch_5
        0x19e5f -> :sswitch_4
        0x36452d -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x39175796 -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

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
.end method
