.class public final LF4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "pref_beauty_head_slim_ratio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "attr_mi_live_head_slim"

    return-object p0

    :sswitch_1
    const-string v0, "pref_beauty_shoulder_slim_ratio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "attr_mi_live_shoulder_slim"

    return-object p0

    :sswitch_2
    const-string v0, "pref_beautify_enlarge_eye_ratio_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "attr_mi_live_enlarge_eye_ratio"

    return-object p0

    :sswitch_3
    const-string v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "attr_mi_live_smooth_ratio"

    return-object p0

    :sswitch_4
    const-string v0, "pref_beautify_slim_face_ratio_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "attr_mi_live_shrink_face_ratio"

    return-object p0

    :sswitch_5
    const-string v0, "key_beauty_leg_slim_ratio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "attr_mi_live_leg_slim"

    return-object p0

    :sswitch_6
    const-string v0, "pref_beauty_whole_body_slim_ratio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "attr_mi_live_whole_body_slim"

    return-object p0

    :sswitch_7
    const-string v0, "pref_beauty_body_slim_ratio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_7
    const-string p0, "attr_mi_live_body_slim"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x676e6ee1 -> :sswitch_7
        -0x4b3d8c29 -> :sswitch_6
        -0x8bc7263 -> :sswitch_5
        0x35532ea7 -> :sswitch_4
        0x36aaa8f8 -> :sswitch_3
        0x3e8271ec -> :sswitch_2
        0x65e369e1 -> :sswitch_1
        0x73f08a21 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LF4/n;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_mi_live_video_segment"

    return-object p0

    :pswitch_0
    const-string p0, "ai_watermark"

    return-object p0

    :pswitch_1
    const-string p0, "key_video_quick"

    return-object p0

    :pswitch_2
    const-string p0, "key_video"

    return-object p0

    :pswitch_3
    const-string p0, "key_camera_performance"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LF4/n;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LX4/d;

    return-object p0

    :pswitch_0
    const-class p0, LUb/a;

    return-object p0

    :pswitch_1
    const-class p0, LVb/a;

    return-object p0

    :pswitch_2
    const-class p0, LVb/a;

    return-object p0

    :pswitch_3
    const-class p0, LF4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LWb/f;)V
    .locals 9

    const-string v0, "attr_value_filter"

    const-string v1, "attr_filter"

    const-string v2, "0"

    const/4 v3, 0x1

    const-string v4, "params"

    iget p0, p0, LF4/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX4/d;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {p0}, LF4/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX4/d;->b:Lcom/android/camera/fragment/beauty/k;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lcom/android/camera/fragment/beauty/k;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, LH2/a;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-boolean p0, p1, LX4/d;->a:Z

    if-eqz p0, :cond_2

    sget-object p0, LZ/b;->t:[Ljava/lang/String;

    invoke-static {p0}, LC/r2;->r([Ljava/lang/Object;)Lkotlin/jvm/internal/c;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LF4/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/beauty/k;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LH2/a;->o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p0, LZ/b;->l:[Ljava/lang/String;

    invoke-static {p0}, LC/r2;->r([Ljava/lang/Object;)Lkotlin/jvm/internal/c;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LF4/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/beauty/k;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LH2/a;->o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "attr_mi_live_kaleidoscope_name"

    iget-object p1, p1, LX4/d;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LUb/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LUb/a;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ai_watermark_type"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai_watermark_key"

    iget-object v0, p1, LUb/a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai_watermark_move"

    iget-object v0, p1, LUb/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai_watermark_orientation"

    iget-object p1, p1, LUb/a;->d:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LVb/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->i:I

    const/16 v4, 0x3e8

    if-ge p0, v4, :cond_5

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    int-to-float p0, p0

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v5, "%.2fs"

    invoke-static {v4, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    div-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v4, "%ds"

    invoke-static {v5, v4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const-string v4, "attr_video_time_lapse_interval"

    invoke-virtual {p2, p0, v4}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->m0()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, LI7/c;->n0()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v4

    const-class v5, Lh0/J;

    invoke-virtual {v4, v5}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v4, Lh0/J;

    const-string v4, "pref_new_video_time_lapse_duration_key"

    invoke-virtual {p0, v4, v2}, Lga/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_video_time_lapse_duration"

    invoke-virtual {p2, p0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/j;->K(I)F

    move-result p0

    invoke-static {p0}, LC/r2;->u(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_sat_ratio"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/z;->W()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/j;->V()I

    move-result p0

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/j;->L()I

    move-result p0

    :goto_3
    invoke-static {p0}, Le5/a;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/android/camera/data/data/j;->x(IZ)I

    move-result p0

    invoke-static {p0}, Le5/a;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_2
    check-cast p1, LVb/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LVb/a;->e:Ljava/lang/String;

    const-string v4, "attr_video_mode"

    invoke-virtual {p2, p0, v4}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->f:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LH2/a;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_quality"

    invoke-virtual {p2, p0, v5}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LVb/a;->m:Z

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr_video_prompter"

    invoke-virtual {p2, v5, v6}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v5, Lh0/s0;

    invoke-virtual {p0, v5}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/s0;

    iget p0, p0, Lh0/s0;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v6, "attr_video_prompter_size"

    invoke-virtual {p2, p0, v6}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    invoke-virtual {p0, v5}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/s0;

    iget p0, p0, Lh0/s0;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_video_prompter_speed"

    invoke-virtual {p2, p0, v5}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget p0, p1, LVb/a;->g:I

    const/16 v5, 0x6b

    const-string v6, "off"

    const-string v7, "attr_flash_mode"

    if-ne p0, v5, :cond_e

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v5, Ld0/c0;

    invoke-virtual {p0, v5}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v5

    const-string v8, "getItems(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    const/16 v5, 0xfd

    invoke-virtual {p0, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    const-string v2, "2"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    const-string/jumbo p0, "torch_cold"

    goto :goto_5

    :pswitch_4
    const-string v2, "1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    const-string/jumbo p0, "torch_natural"

    goto :goto_5

    :pswitch_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    const-string/jumbo p0, "torch_warm"

    goto :goto_5

    :cond_d
    :goto_4
    const/4 p0, 0x0

    :goto_5
    invoke-virtual {p2, p0, v7}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const/4 v2, 0x2

    if-ne p0, v2, :cond_f

    const-string/jumbo p0, "torch"

    goto :goto_6

    :cond_f
    move-object p0, v6

    :goto_6
    invoke-virtual {p2, p0, v7}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_7
    iget-object p0, p1, LVb/a;->t:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, p1, LVb/a;->t:Ljava/lang/String;

    const-string v2, "attr_variable_aperture"

    invoke-virtual {p2, p0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget p0, p1, LVb/a;->b:I

    iget v2, p1, LVb/a;->c:I

    invoke-static {p0, v2}, Le5/a;->l(II)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_sat_device"

    invoke-virtual {p2, p0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->h:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_video_fps"

    invoke-virtual {p2, p0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->c:I

    const/16 v2, 0xa2

    if-ne p0, v2, :cond_12

    iget-boolean v5, p1, LVb/a;->a:Z

    if-nez v5, :cond_12

    invoke-static {p0}, Lcom/android/camera/data/data/z;->P(I)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_super_eis_pro"

    invoke-virtual {p2, p0, v5}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object p0, p1, LVb/a;->j:Lcom/android/camera/fragment/beauty/k;

    if-eqz p0, :cond_13

    iget p0, p0, Lcom/android/camera/fragment/beauty/k;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_beauty_level"

    invoke-virtual {p2, p0, v5}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-wide v7, p1, LVb/a;->k:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_video_time"

    invoke-virtual {p2, p0, v5}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LVb/a;->l:Z

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_subtitle_recording"

    invoke-virtual {p2, p0, v5}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LVb/a;->n:[Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p0, :cond_14

    iget-boolean v7, p1, LVb/a;->a:Z

    if-nez v7, :cond_14

    const-string v7, "attr_ai_audio"

    aget-object p0, p0, v5

    invoke-virtual {p2, p0, v7}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget p0, p1, LVb/a;->c:I

    const/16 v7, 0xb4

    if-eq p0, v7, :cond_15

    const/16 v7, 0xa4

    if-eq p0, v7, :cond_15

    if-ne p0, v2, :cond_19

    :cond_15
    iget-object p0, p1, LVb/a;->j:Lcom/android/camera/fragment/beauty/k;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/android/camera/fragment/beauty/k;->e()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v7, "attr_beauty_switch"

    invoke-virtual {p2, p0, v7}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, Lcom/android/camera/data/data/z;->W()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/j;->V()I

    move-result p0

    goto :goto_8

    :cond_17
    invoke-static {}, Lcom/android/camera/data/data/j;->L()I

    move-result p0

    :goto_8
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/z;->W()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/j;->V()I

    move-result p0

    goto :goto_9

    :cond_18
    invoke-static {}, Lcom/android/camera/data/data/j;->L()I

    move-result p0

    :goto_9
    invoke-static {p0, v3}, Lcom/android/camera/data/data/j;->x(IZ)I

    move-result p0

    invoke-static {p0}, Le5/a;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/z;->o()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_bokeh"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-static {}, Lcom/android/camera/data/data/s;->F()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_center_mark"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LVb/a;->o:Z

    const-string v0, "on"

    if-eqz p0, :cond_1a

    const-string p0, "attr_bluetooth_sco"

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    iget-boolean p0, p1, LVb/a;->p:Z

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_auto_hibernation"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->q:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_auto_hibernation_count"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->c:I

    if-ne p0, v2, :cond_1f

    invoke-static {p0}, Lcom/android/camera/data/data/z;->q(I)Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, "attr_video_ai"

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    iget-boolean p0, p1, LVb/a;->r:Z

    if-eqz p0, :cond_1c

    const-string p0, "attr_video_hdr"

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    const-class p0, Ld0/e0;

    invoke-static {p0}, LQ1/w;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/e0;

    iget-boolean p0, p0, Ld0/e0;->a:Z

    if-eqz p0, :cond_1d

    iget p0, p1, LVb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/s;->n0(I)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_track_focus"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v0, Lh0/w;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lh0/w;

    iget-boolean p0, p0, Lh0/w;->a:Z

    if-eqz p0, :cond_1e

    iget p0, p1, LVb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/z;->C(I)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_near_object_focus"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    iget-object p0, p1, LVb/a;->v:Ljava/lang/String;

    const-string v0, "attr_switch_sensor_count"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    const-string v0, "pref_camera_video_mode_live_photo_state"

    const-string v1, "DYNAMIC"

    invoke-virtual {p0, v0, v1}, Lga/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_liveshot"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-object p0, p1, LVb/a;->u:Ljava/lang/String;

    if-eqz p0, :cond_20

    const-string v0, "attr_video_hdr10_types"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/j;->k1()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_video_tag"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->E0()Z

    move-result p0

    if-eqz p0, :cond_21

    iget-boolean p0, p1, LVb/a;->d:Z

    if-nez p0, :cond_21

    move v5, v3

    :cond_21
    invoke-static {v5}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_movie_solid"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LVb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/k;->I(I)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_cinelook"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_22

    const-string p0, "attr_video_surround_sound"

    goto :goto_a

    :cond_22
    const-string p0, "attr_video_3d_video"

    :goto_a
    invoke-static {}, Lcom/android/camera/data/data/j;->c0()Z

    move-result v0

    invoke-static {v0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LF/a;->b()Z

    move-result p0

    const-string v0, "attr_pro_mode_ai_noise_reduction_video"

    if-eqz p0, :cond_23

    const-string p0, "attr_video_intel_replace_wind_denoise_video"

    goto :goto_b

    :cond_23
    move-object p0, v0

    :goto_b
    invoke-static {}, Lcom/android/camera/data/data/s;->a()Z

    move-result v1

    invoke-static {v1}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LVb/a;->a:Z

    if-eqz p0, :cond_24

    iget p0, p1, LVb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/z;->p(I)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_ai_audio_single_video"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_24
    invoke-static {}, LI7/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_25

    iget p0, p1, LVb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/s;->B(I)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_ai_audio_zoom_focus"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    iget p0, p1, LVb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/k;->D(I)Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_ai_audio_new"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    iget-object p0, p0, Lh0/w0;->m:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "attr_action_id"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    invoke-static {}, Lcom/android/camera/data/data/z;->T()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_super_night"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LVb/a;->s:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_27

    iget-object p0, p1, LVb/a;->s:Ljava/lang/String;

    const-string v1, "attr_ev"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-static {}, Lcom/android/camera/data/data/s;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_28

    invoke-static {}, Lcom/android/camera/data/data/s;->n()Ljava/lang/String;

    move-result-object v1

    :cond_28
    const-string p0, "attr_reference_line"

    invoke-virtual {p2, v1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/s;->i()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_pro_mode_headset"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/s;->a()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/s;->a()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_pro_mode_ai_noise_reduction"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/s;->j()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_pro_mode_karaoke_video"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/s;->i()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_pro_mode_bluetooth_earphone_video"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/s;->j()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_pro_mode_karaoke"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LVb/a;->w:Ljava/util/HashMap;

    const-string p1, "getExtraParams(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_29

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_29
    invoke-static {}, Lcom/android/camera/data/data/s;->K()Z

    move-result p0

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_gradiente"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, LWb/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, LWb/f;->a:Ljava/util/LinkedHashMap;

    const-string p1, "attr_life_state"

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LF4/o;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_switch_mode"

    const-string v0, "switch_mode_cost"

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Le5/a;->a:Ljava/lang/String;

    iget p0, p1, LF4/o;->f:I

    if-ne p0, v3, :cond_2a

    const-string p0, "front"

    goto :goto_e

    :cond_2a
    const-string p0, "back"

    :goto_e
    const-string v0, "attr_switch_mode_in_camera"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/o;->a:I

    invoke-static {p0}, Le5/a;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_switch_from_mode"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/o;->b:I

    invoke-static {p0}, Le5/a;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_switch_to_mode"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LF4/o;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_duration"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/o;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_perf_cnt"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/o;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "attr_provider_crash_cnt"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
