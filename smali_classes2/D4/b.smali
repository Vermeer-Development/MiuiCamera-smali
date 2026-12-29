.class public final LD4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LD4/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_vlog2_click"

    return-object p0

    :pswitch_0
    const-string p0, "key_mi_live_video_segment"

    return-object p0

    :pswitch_1
    const-string p0, "key_camera_performance"

    return-object p0

    :pswitch_2
    const-string p0, "key_action"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LD4/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lcc/a;

    return-object p0

    :pswitch_0
    const-class p0, LX4/a;

    return-object p0

    :pswitch_1
    const-class p0, LF4/m;

    return-object p0

    :pswitch_2
    const-class p0, LD4/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LWb/f;)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "back"

    const-string v2, "front"

    const-string v3, "attr_operate_state"

    const-string v4, "params"

    iget p0, p0, LD4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcc/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcc/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_vv_template_name"

    iget-object v0, p1, Lcc/a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_vv_template_number"

    iget-object v0, p1, Lcc/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_demo_size"

    iget-object v0, p1, Lcc/a;->d:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_demo_site"

    iget-object v0, p1, Lcc/a;->e:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_exit_save"

    iget-object p1, p1, Lcc/a;->f:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LX4/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LX4/a;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LH2/a;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_mi_live_quality"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LX4/a;->b:Z

    if-eqz p0, :cond_0

    move-object v1, v2

    :cond_0
    const-string p0, "attr_mi_live_facing"

    invoke-virtual {p2, v1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LX4/a;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_mi_live_segment_count"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LX4/a;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "none"

    :cond_1
    const-string v1, "attr_mi_live_music_name"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x3e8

    int-to-long v1, p0

    iget-wide v3, p1, LX4/a;->e:J

    div-long/2addr v3, v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "S"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_mi_live_time"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LX4/a;->f:Ljava/lang/String;

    const-string v1, "attr_mi_live_filter_name"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value_filter"

    iget-object v1, p1, LX4/a;->g:Ljava/lang/String;

    invoke-virtual {p2, v1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LX4/a;->h:I

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    const-string v1, "Regular"

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "Super fast"

    goto :goto_0

    :cond_3
    const-string v1, "Fast"

    goto :goto_0

    :cond_4
    const-string v1, "Slow"

    goto :goto_0

    :cond_5
    const-string v1, "Super slow"

    :cond_6
    :goto_0
    const-string p0, "attr_mi_live_speed"

    invoke-virtual {p2, v1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LX4/a;->i:Z

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_mi_live_beauty_on"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LF4/m;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_switch_camera"

    const-string v3, "switch_camera_cost"

    invoke-virtual {p2, v3, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Le5/a;->a:Ljava/lang/String;

    iget p0, p1, LF4/m;->a:I

    if-ne p0, v0, :cond_7

    move-object p0, v2

    goto :goto_1

    :cond_7
    move-object p0, v1

    :goto_1
    const-string v3, "attr_switch_from_camera"

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/m;->b:I

    if-ne p0, v0, :cond_8

    move-object v1, v2

    :cond_8
    const-string p0, "attr_switch_to_camera"

    invoke-virtual {p2, v1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/m;->c:I

    invoke-static {p0}, Le5/a;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_switch_camera_in_mode"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LF4/m;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_duration"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/m;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_perf_cnt"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LF4/m;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "attr_provider_crash_cnt"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LD4/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LD4/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LD4/a;->b:I

    invoke-static {p0}, Le5/a;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_module_name"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_peer_device_name"

    const-string v0, "attr_agent_xiaoai"

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    iget-object v0, p1, LD4/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value"

    iget-object p1, p1, LD4/a;->d:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
