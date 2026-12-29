.class public final LS4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LS4/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_multi_camera_dual_video"

    return-object p0

    :pswitch_0
    const-string p0, "M_capture_"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LS4/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LZc/a;

    return-object p0

    :pswitch_0
    const-class p0, LS4/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LWb/f;)V
    .locals 4

    iget p0, p0, LS4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZc/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LZc/a;->b:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "value_record_merged"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "value_record_standalone"

    :goto_0
    iget-wide v0, p1, LZc/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_video_duration"

    invoke-virtual {p2, v0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_record_type"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LZc/a;->c:I

    if-ltz p0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_record_paused"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget p0, p1, LZc/a;->d:I

    if-ltz p0, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_record_resume"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget p0, p1, LZc/a;->e:I

    if-ltz p0, :cond_3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_record_capture"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, LS4/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    iget v0, p0, Lg0/s;->s:I

    invoke-virtual {p0, v0}, Lg0/s;->B(I)I

    move-result p0

    const-class v0, Ld0/e0;

    invoke-static {v0}, LQ1/w;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/e0;

    invoke-virtual {v0}, Ld0/e0;->h()Z

    move-result v0

    const-string v1, "off"

    const-string v2, "attr_track_focus"

    iget v3, p1, LS4/a;->c:I

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/android/camera/data/data/s;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LS4/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v1, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p1, LS4/a;->b:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/android/camera/data/data/z;->r(I)Z

    move-result v0

    const-class v2, Lh0/a;

    if-eqz v0, :cond_7

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/a;

    iget v0, v0, Lh0/a;->b:I

    const-string v1, "on_ai_"

    const v2, 0x10f447

    if-eq v2, v0, :cond_5

    if-lez v0, :cond_5

    invoke-static {v1, v0}, LC/S1;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    if-eq v2, v3, :cond_6

    invoke-static {v1, v3}, LC/S1;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {p0}, Lcom/android/camera/data/data/z;->M(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on_creative_"

    invoke-static {v1, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Le5/a;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "attr_module_name"

    invoke-virtual {p2, v0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_trigger_mode"

    const-string v2, "click"

    invoke-virtual {p2, v2, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_menu_place"

    const-string v2, "icon"

    invoke-virtual {p2, v2, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_ai_composition"

    invoke-virtual {p2, v1, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0xa3

    if-ne p0, v0, :cond_b

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    invoke-virtual {p0}, Lg0/s;->K()Z

    move-result p0

    if-nez p0, :cond_b

    iget-boolean p0, p1, LS4/a;->d:Z

    if-eqz p0, :cond_b

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class p1, Lh0/m0;

    invoke-virtual {p0, p1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/m0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lh0/m0;->a:Z

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/j;->O0()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_3

    :cond_a
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_auto_super_moon"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
