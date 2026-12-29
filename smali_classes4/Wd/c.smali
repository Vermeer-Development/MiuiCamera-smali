.class public final LWd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LWd/c;

.field public static final i:Lio/reactivex/disposables/CompositeDisposable;


# instance fields
.field public final a:LZd/d;

.field public final b:Lde/b;

.field public final c:Lde/a;

.field public d:Lcom/faceunity/core/avatar/model/Avatar;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:LB9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWd/c;

    invoke-direct {v0}, LWd/c;-><init>()V

    sput-object v0, LWd/c;->h:LWd/c;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, LWd/c;->i:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB9/a;

    invoke-direct {v0}, LB9/a;-><init>()V

    iput-object v0, p0, LWd/c;->g:LB9/a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lde/b;

    invoke-direct {v0}, Lde/b;-><init>()V

    iput-object v0, p0, LWd/c;->b:Lde/b;

    new-instance v1, Lde/a;

    invoke-direct {v1, v0}, Lde/a;-><init>(Lde/b;)V

    iput-object v1, p0, LWd/c;->c:Lde/a;

    new-instance v0, LZd/d;

    invoke-direct {v0}, LZd/d;-><init>()V

    iput-object v0, p0, LWd/c;->a:LZd/d;

    return-void
.end method


# virtual methods
.method public final a(Lxd/d;)V
    .locals 18

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-static {}, Llc/c;->q()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "downVersionJson: network is unavailable"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LWd/c;->b()V

    return-void

    :cond_0
    invoke-static {}, LIg/H;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIg/H;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lxd/a;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x5265c00

    cmp-long v5, v6, v8

    if-gez v5, :cond_1

    invoke-virtual/range {p0 .. p0}, LWd/c;->b()V

    return-void

    :cond_1
    if-nez v0, :cond_4

    sget-boolean v0, Lxd/a;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v0, Lxd/a;->c:Z

    if-eqz v0, :cond_3

    const-string v0, "https://preview.i.ai.mi.com"

    goto :goto_1

    :cond_3
    const-string v0, "https://i.ai.mi.com"

    goto :goto_1

    :cond_4
    :goto_0
    const-string v0, "https://preview4test.i.ai.mi.com"

    :goto_1
    const-string v5, "/api/mengpai/materials"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "FUDataCenter"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "version json url:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v7, v5, v6}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lxd/b;

    invoke-direct {v5, v0}, Le4/r;-><init>(Ljava/lang/String;)V

    new-instance v0, Lt9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Lt9/a;->a:Ljava/util/HashMap;

    const-string v6, "aivs.env"

    invoke-virtual {v0, v6, v4}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "auth.req_token_mode"

    invoke-virtual {v0, v6, v4}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "auth.support_multiply_client_id"

    invoke-virtual {v0, v6, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.connect_timeout"

    const/16 v8, 0xf

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.max_reconnect_interval"

    const/16 v8, 0x708

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.http_dns_expire_in"

    const v8, 0x93a80

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.refresh_http_dns_interval"

    const/16 v8, 0x1e

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.keep_alive_type"

    const/4 v9, 0x1

    invoke-virtual {v0, v6, v9}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.max_keep_alive_time"

    const/16 v10, 0x384

    invoke-virtual {v0, v6, v10}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.ping_interval"

    const/16 v10, 0x5a

    invoke-virtual {v0, v6, v10}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_ping_interval"

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.quit_if_new_token_invalid"

    invoke-virtual {v0, v6, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_http_dns"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_abroad_url"

    invoke-virtual {v0, v6, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_instruction_ack"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_refresh_token_limit"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.refresh_token_min_interval"

    const/16 v8, 0xa

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.max_refresh_times_during_limit"

    invoke-virtual {v0, v6, v3}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.enable_refresh_token_ahead"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_ipv6_http_dns"

    invoke-virtual {v0, v6, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_cloud_control"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_horse_race"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.tcp_horse_num"

    invoke-virtual {v0, v6, v3}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.horse_race_timeout"

    const/16 v10, 0x1388

    invoke-virtual {v0, v6, v10}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.horse_race_interval"

    const/16 v11, 0x12c

    invoke-virtual {v0, v6, v11}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_event_resend_count"

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_binary_resend_count"

    const/16 v12, 0x8

    invoke-virtual {v0, v6, v12}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_resend_delay"

    invoke-virtual {v0, v6, v11}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_stream_wait_time"

    invoke-virtual {v0, v6, v10}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_conn_resend_count"

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_conn_resend_delay"

    const/16 v10, 0xc8

    invoke-virtual {v0, v6, v10}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.enable_lite_crypt"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.xmd_ws_expire_in"

    const v13, 0x15180

    invoke-virtual {v0, v6, v13}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.net_available_wait_time"

    const/16 v13, 0xbb8

    invoke-virtual {v0, v6, v13}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.dns_fail_count"

    invoke-virtual {v0, v6, v2}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.dns_fail_time"

    const/16 v14, 0x7d0

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_enable_mtu_detect"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "connection.xmd_slice_size"

    const/16 v14, 0x528

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "connection.try_again_threshold"

    invoke-virtual {v0, v6, v13}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "auth.device.id.use.imei"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.codec"

    const-string v13, "OPUS"

    invoke-virtual {v0, v6, v13}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "asr.bits"

    const/16 v13, 0x10

    invoke-virtual {v0, v6, v13}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.bitrate"

    const/16 v13, 0x3e80

    invoke-virtual {v0, v6, v13}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.channel"

    invoke-virtual {v0, v6, v9}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.vad_type"

    invoke-virtual {v0, v6, v9}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.enable_new_vad"

    invoke-virtual {v0, v6, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.recv_timeout"

    const/4 v14, 0x6

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.minvoice"

    const/16 v14, 0x19

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.minsil"

    const/16 v14, 0x32

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.maxvoice"

    const/16 v14, 0x5dc

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.max_length_reset"

    const/16 v14, 0x1770

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "asr.lang"

    const-string v14, "zh-CN"

    invoke-virtual {v0, v6, v14}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "asr.enable_partial_result"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.remove_end_punctuation"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "asr.enable_smart_volume"

    invoke-virtual {v0, v6, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "tts.codec"

    const-string v15, "MP3"

    invoke-virtual {v0, v6, v15}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.lang"

    invoke-virtual {v0, v6, v14}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.audio_type"

    const-string v14, "stream"

    invoke-virtual {v0, v6, v14}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.enable_internal_player"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "tts.recv_timeout"

    invoke-virtual {v0, v6, v1}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "track.enable"

    invoke-virtual {v0, v6, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v6, "track.max_track_data_size"

    const/16 v14, 0x5f

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "track.max_track_internal_data_size"

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "track.max_local_track_length"

    const-wide/32 v16, 0x200000

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lt9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v15, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "track.max_track_times"

    const/16 v14, 0x64

    invoke-virtual {v0, v6, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "track.max_wait_time"

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "track.cache_period_check_interval"

    invoke-virtual {v0, v6, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "track.disk_period_check_interval"

    const/16 v15, 0x4b0

    invoke-virtual {v0, v6, v15}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "continuousdialog.head_timeout"

    invoke-virtual {v0, v6, v3}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "continuousdialog.pause_timeout"

    invoke-virtual {v0, v6, v3}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v6, "continuousdialog.max_cache_size"

    const/16 v2, 0x2580

    invoke-virtual {v0, v6, v2}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "continuousdialog.max_segment_num"

    invoke-virtual {v0, v2, v7}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "continuousdialog.enable_timeout"

    invoke-virtual {v0, v2, v9}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v2, "logupload.enable"

    invoke-virtual {v0, v2, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v2, "logupload.max_track_data_size"

    const/16 v6, 0x3e8

    invoke-virtual {v0, v2, v6}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "logupload.max_data_track_times"

    invoke-virtual {v0, v2, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "logupload.max_entrance_track_times"

    invoke-virtual {v0, v2, v11}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "logupload.period_check_interval"

    invoke-virtual {v0, v2, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "logupload.disk_period_check_interval"

    invoke-virtual {v0, v2, v15}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "logupload.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v0, Lt9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "general_track.max_track_data_size"

    const/16 v6, 0x2d

    invoke-virtual {v0, v2, v6}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "general_track.max_track_times"

    invoke-virtual {v0, v2, v14}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "general_track.period_check_interval"

    invoke-virtual {v0, v2, v8}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "general_track.disk_period_check_interval"

    const/16 v6, 0x78

    invoke-virtual {v0, v2, v6}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "general_track.max_local_track_length"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, v0, Lt9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "LimitedDiskCache.enable"

    invoke-virtual {v0, v2, v4}, Lt9/a;->d(Ljava/lang/String;Z)V

    const-string v2, "LimitedDiskCache.max_disk_save_times"

    const/16 v6, 0x1f4

    invoke-virtual {v0, v2, v6}, Lt9/a;->e(Ljava/lang/String;I)V

    const-string v2, "\u1d28\u1d3c\u1d3d\u1d21\u1d67\u1d2a\u1d25\u1d20\u1d2c\u1d27\u1d3d\u1d16\u1d20\u1d2d"

    const v6, 0x6fcb1d49

    invoke-static {v6, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "\u1d71\u1d7f\u1d7c\u1d7a\u1d7a\u1d79\u1d7f\u1d78\u1d79\u1d7f\u1d71\u1d7b\u1d7d\u1d7f\u1d7a\u1d7b\u1d7a\u1d7b"

    invoke-static {v6, v8}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u1d28\u1d3c\u1d3d\u1d21\u1d67\u1d28\u1d27\u1d26\u1d27\u1d30\u1d24\u1d26\u1d3c\u1d3a\u1d67\u1d3a\u1d20\u1d2e\u1d27\u1d16\u1d3a\u1d2c\u1d2a\u1d3b\u1d2c\u1d3d"

    invoke-static {v6, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "\u1d02\u1d00\u1d01\u1d01\u1d1e\u1d3e\u1d1e\u1d0f\u1d2a\u1d38\u1d7f\u1d79\u1d3b\u1d39\u1d38\u1d7d\u1d08\u1d01\u1d71\u1d05\u1d22\u1d7d\u1d2a\u1d33\u1d27\u1d7d\u1d3b\u1d38\u1d00\u1d2f\u1d2d\u1d2f\u1d3a\u1d24\u1d7c\u1d2f\u1d0a\u1d33\u1d07\u1d7a\u1d38\u1d04\u1d2d\u1d23\u1d3b\u1d10\u1d1e\u1d08\u1d06\u1d39\u1d2e\u1d78\u1d2c\u1d01\u1d0f\u1d05\u1d00\u1d08\u1d01\u1d23\u1d02\u1d70\u1d07\u1d22\u1d16\u1d08\u1d64\u1d02\u1d26\u1d0f\u1d3a\u1d71\u1d2c\u1d08\u1d64\u1d78\u1d71\u1d70\u1d0a\u1d11\u1d25\u1d3b\u1d01\u1d24\u1d10\u1d08"

    invoke-static {v6, v8}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, LC3/Y1;->z(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "\u1d28\u1d3c\u1d3d\u1d21\u1d67\u1d28\u1d27\u1d26\u1d27\u1d30\u1d24\u1d26\u1d3c\u1d3a\u1d67\u1d28\u1d39\u1d20\u1d16\u1d22\u1d2c\u1d30"

    invoke-static {v6, v8}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\u1d1e\u1d3a\u1d2b\u1d1d\u1d2c\u1d11\u1d0d\u1d2b\u1d7e\u1d0a\u1d06\u1d23\u1d3b\u1d3e\u1d70\u1d0a\u1d0d\u1d3e\u1d7b\u1d7b\u1d27\u1d10\u1d2f\u1d11\u1d3b\u1d1e\u1d79\u1d38\u1d1e\u1d24\u1d2b\u1d39\u1d1a\u1d0c\u1d0c\u1d01\u1d03\u1d3c\u1d06\u1d00\u1d03\u1d05\u1d08"

    invoke-static {v6, v11}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v8, "\u1d28\u1d3c\u1d3d\u1d21\u1d67\u1d28\u1d27\u1d26\u1d27\u1d30\u1d24\u1d26\u1d3c\u1d3a\u1d67\u1d28\u1d39\u1d20\u1d16\u1d22\u1d2c\u1d30"

    invoke-static {v6, v8}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\u1d0b\u1d2f\u1d05\u1d0b\u1d18\u1d2c\u1d02\u1d0a\u1d33\u1d01\u1d19\u1d0b\u1d00\u1d02\u1d7e\u1d0b\u1d08\u1d18\u1d7e\u1d38\u1d70\u1d2b\u1d31\u1d22\u1d3d\u1d38\u1d1e\u1d23\u1d1a\u1d08\u1d07\u1d0a\u1d39\u1d0e\u1d0b\u1d08\u1d18\u1d2b\u1d0d\u1d7b\u1d13\u1d3d\u1d10"

    invoke-static {v6, v11}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, Lt9/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v8, Lq9/E4;

    invoke-direct {v8}, Lq9/E4;-><init>()V

    sget v11, Ll9/a;->a:I

    new-instance v11, Ll9/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Ll9/c;->b:Lt9/a;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v11, Ll9/c;->l:Landroid/content/Context;

    new-instance v14, LH2/a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput-object v14, Lv9/a;->a:Lv9/b;

    iget-object v14, v8, Lq9/E4;->d:Luc/a;

    invoke-virtual {v14}, Luc/a;->b()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Luc/a;->c(Ljava/lang/Object;)Luc/a;

    move-result-object v14

    iput-object v14, v8, Lq9/E4;->d:Luc/a;

    :cond_6
    iget-object v14, v8, Lq9/E4;->e:Luc/a;

    invoke-virtual {v14}, Luc/a;->b()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v2}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->b(Landroid/content/Context;)Lq9/E3;

    move-result-object v14

    invoke-static {v14}, Luc/a;->c(Ljava/lang/Object;)Luc/a;

    move-result-object v14

    iput-object v14, v8, Lq9/E4;->e:Luc/a;

    :cond_7
    const-string v14, "auth.support_multiply_client_id"

    invoke-virtual {v0, v14, v4}, Lt9/a;->a(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v8, Lq9/E4;->a:Luc/a;

    invoke-virtual {v14}, Luc/a;->b()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v8, Lq9/E4;->a:Luc/a;

    :goto_3
    invoke-virtual {v14}, Luc/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v0, "EngineImpl"

    const-string v1, "error: device id not set!!!"

    invoke-static {v0, v1}, Lv9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "device id not set!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v14, Lo9/a;->a:Ljava/util/HashSet;

    const-class v14, Lo9/a;

    monitor-enter v14

    :try_start_0
    invoke-static {v2}, Lo9/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    invoke-static {v15}, Luc/a;->c(Ljava/lang/Object;)Luc/a;

    move-result-object v14

    iput-object v14, v8, Lq9/E4;->a:Luc/a;

    goto :goto_3

    :goto_4
    iget-object v14, v8, Lq9/E4;->a:Luc/a;

    invoke-virtual {v14}, Luc/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v8, v11, Ll9/c;->n:Lq9/E4;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v11, Ll9/c;->g:Ljava/util/HashMap;

    new-instance v8, Lm9/b;

    const-string v14, "aivs.env"

    invoke-virtual {v0, v14, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v14

    invoke-direct {v8, v11, v14}, Lm9/b;-><init>(Ll9/c;I)V

    invoke-virtual {v11, v8}, Ll9/c;->e(Lk9/b;)V

    new-instance v8, Lm9/c;

    invoke-direct {v8, v11}, Lm9/c;-><init>(Ll9/c;)V

    invoke-virtual {v11, v8}, Ll9/c;->e(Lk9/b;)V

    const-string v8, "LimitedDiskCache.enable"

    invoke-virtual {v0, v8, v4}, Lt9/a;->a(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, Ln9/e;->b()Ln9/e;

    move-result-object v8

    const-string v14, "LimitedDiskCache.max_disk_save_times"

    invoke-virtual {v0, v14, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v14

    iget-boolean v15, v8, Ln9/e;->d:Z

    if-eqz v15, :cond_a

    const-string v8, "setMaxDiskSaveTimes fail,has been init"

    const-string v14, "LimitedDiskCacheManager"

    invoke-static {v14, v8}, Lv9/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput v14, v8, Ln9/e;->c:I

    :cond_b
    :goto_5
    sget-object v8, Lr9/a;->a:LV6/t;

    new-instance v8, Ll9/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v14, v8, Ll9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iput-object v14, v8, Ll9/d;->c:Ljava/util/HashSet;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iput-object v15, v8, Ll9/d;->d:Ljava/util/HashSet;

    const-string v6, "SpeechRecognizer.Cancel"

    const-string v3, "System.Ack"

    const-string v7, "Settings.GlobalConfig"

    const-string v1, "General.ContextUpdate"

    invoke-static {v14, v6, v3, v7, v1}, LA2/l;->q(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "General.Push"

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v8, v11, Ll9/c;->d:Ll9/d;

    new-instance v1, Ll9/e;

    invoke-direct {v1, v11}, Ll9/e;-><init>(Ll9/c;)V

    iput-object v1, v11, Ll9/c;->c:Ll9/e;

    new-instance v1, Ll9/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Ll9/b;->b:I

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, Ll9/b;->e:Ljava/util/HashSet;

    iput-object v11, v1, Ll9/b;->a:Ll9/c;

    const-string v6, "SpeechSynthesizer.Speak"

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "SpeechSynthesizer.FinishSpeakStream"

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, v11, Ll9/c;->e:Ll9/b;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "DownloadThread"

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v11, Ll9/c;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, LC/d3;

    iget-object v3, v11, Ll9/c;->j:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, LC/d3;-><init>(Landroid/os/Looper;)V

    iput-object v11, v1, LC/d3;->b:Ljava/lang/Object;

    iput-object v1, v11, Ll9/c;->h:LC/d3;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "UploadThread"

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v11, Ll9/c;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Ll9/i;

    iget-object v3, v11, Ll9/c;->k:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v1, Ll9/i;->f:Ljava/util/LinkedList;

    iput-object v11, v1, Ll9/i;->a:Ll9/c;

    const-string v3, "asr.codec"

    invoke-virtual {v0, v3}, Lt9/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "PCM"

    :cond_c
    iput-object v3, v1, Ll9/i;->e:Ljava/lang/String;

    const-string v6, "asr.encoded_by_client"

    invoke-virtual {v0, v6, v4}, Lt9/a;->a(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_e

    const-string v6, "BV32_FLOAT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "OPUS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    new-instance v3, Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/xiaomi/ai/android/codec/AudioEncoder;->a:Ll9/c;

    iput-object v3, v1, Ll9/i;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-virtual {v3}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->b()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v3}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->c()V

    iput-object v7, v1, Ll9/i;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    :cond_e
    const-string v3, "asr.vad_type"

    invoke-virtual {v0, v3, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v9, :cond_f

    move v3, v9

    goto :goto_6

    :cond_f
    move v3, v4

    :goto_6
    iput-boolean v3, v1, Ll9/i;->d:Z

    if-eqz v3, :cond_11

    const-string v3, "asr.enable_new_vad"

    invoke-virtual {v0, v3, v4}, Lt9/a;->a(Ljava/lang/String;Z)Z

    move-result v3

    const-string v6, "UploadHandler"

    if-eqz v3, :cond_10

    new-instance v3, Lcom/xiaomi/ai/android/vad/Vad2;

    const-string v8, "asr.minvoice"

    invoke-virtual {v0, v8, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "asr.minsil"

    invoke-virtual {v0, v10, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v10

    const-string v13, "asr.maxvoice"

    invoke-virtual {v0, v13, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "asr.max_length_reset"

    invoke-virtual {v0, v14, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v12, v12, [I

    iput-object v12, v3, Lcom/xiaomi/ai/android/vad/Vad2;->c:[I

    const/16 v12, 0x280

    new-array v12, v12, [B

    iput-object v12, v3, Lcom/xiaomi/ai/android/vad/Vad2;->d:[B

    iput v4, v3, Lcom/xiaomi/ai/android/vad/Vad2;->e:I

    const/4 v12, -0x1

    iput v12, v3, Lcom/xiaomi/ai/android/vad/Vad2;->g:I

    iput v9, v3, Lcom/xiaomi/ai/android/vad/Vad2;->h:I

    iput-boolean v4, v3, Lcom/xiaomi/ai/android/vad/Vad2;->i:Z

    iput v8, v3, Lcom/xiaomi/ai/android/vad/Vad2;->j:I

    iput v10, v3, Lcom/xiaomi/ai/android/vad/Vad2;->k:I

    iput v13, v3, Lcom/xiaomi/ai/android/vad/Vad2;->l:I

    iput v0, v3, Lcom/xiaomi/ai/android/vad/Vad2;->m:I

    iput-object v3, v1, Ll9/i;->c:Lp9/a;

    const-string v0, "use new vad"

    :goto_7
    invoke-static {v6, v0}, Lv9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-instance v0, Lcom/xiaomi/ai/android/vad/Vad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v3, v13, [B

    iput-object v3, v0, Lcom/xiaomi/ai/android/vad/Vad;->e:[B

    const/16 v3, 0x258

    iput v3, v0, Lcom/xiaomi/ai/android/vad/Vad;->h:I

    iput v10, v0, Lcom/xiaomi/ai/android/vad/Vad;->i:I

    const/high16 v3, 0x40800000    # 4.0f

    iput v3, v0, Lcom/xiaomi/ai/android/vad/Vad;->j:F

    iput-object v0, v1, Ll9/i;->c:Lp9/a;

    const-string v0, "use default vad"

    goto :goto_7

    :cond_11
    :goto_8
    iput-object v1, v11, Ll9/c;->i:Ll9/i;

    invoke-virtual {v11}, Ll9/c;->c()I

    move-result v0

    invoke-virtual {v11, v0, v4}, Ll9/c;->b(IZ)V

    new-instance v1, Ll9/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Ll9/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Ll9/h;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Ll9/h;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Ll9/h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Ll9/h;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v12, 0x0

    iput-wide v12, v1, Ll9/h;->k:J

    iput-boolean v4, v1, Ll9/h;->l:Z

    iput-object v11, v1, Ll9/h;->c:Ll9/c;

    new-instance v3, Ln9/a;

    iget-object v0, v11, Ll9/c;->f:Lt9/b;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v4}, LC5/a;-><init>(IZ)V

    iget-object v6, v0, Lt9/b;->a:Lt9/a;

    sget-object v8, Lr9/a;->a:LV6/t;

    invoke-virtual {v8}, LV6/t;->j()Li7/s;

    move-result-object v10

    iput-object v10, v3, LC5/a;->b:Ljava/lang/Object;

    const-string v12, "auth.client_id"

    invoke-virtual {v6, v12}, Lt9/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "app_id"

    invoke-virtual {v10, v13, v12}, Li7/s;->F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lt9/b;->e:Lq9/E4;

    iget-object v12, v10, Lq9/E4;->a:Luc/a;

    invoke-virtual {v12}, Luc/a;->b()Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v12, v3, LC5/a;->b:Ljava/lang/Object;

    check-cast v12, Li7/s;

    iget-object v13, v10, Lq9/E4;->a:Luc/a;

    invoke-virtual {v13}, Luc/a;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "did"

    invoke-virtual {v12, v14, v13}, Li7/s;->F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v8}, LV6/t;->j()Li7/s;

    move-result-object v12

    iget-object v13, v3, LC5/a;->b:Ljava/lang/Object;

    check-cast v13, Li7/s;

    const-string v14, "env"

    invoke-virtual {v13, v14, v12}, Li7/s;->I(Ljava/lang/String;LV6/l;)V

    const-string v13, "log.version"

    const-string v14, "3.0"

    invoke-virtual {v12, v13, v14}, Li7/s;->F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "aivs.env"

    invoke-virtual {v6, v13, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "cloud"

    const/4 v15, 0x2

    if-ne v13, v15, :cond_13

    const-string v13, "staging"

    :goto_9
    invoke-virtual {v12, v14, v13}, Li7/s;->F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    if-ne v13, v9, :cond_14

    const-string v13, "preview"

    goto :goto_9

    :cond_14
    if-nez v13, :cond_15

    const-string v13, "production"

    goto :goto_9

    :cond_15
    const/4 v15, 0x3

    if-ne v13, v15, :cond_16

    const-string v13, "preview4test"

    goto :goto_9

    :cond_16
    :goto_a
    iget-object v0, v0, Lt9/b;->b:Lg9/a;

    iget v0, v0, Lg9/a;->a:I

    const-string v13, "authmode"

    invoke-virtual {v12, v0, v13}, Li7/s;->D(ILjava/lang/String;)V

    const-string v0, "sdk.type"

    const-string v13, "java"

    invoke-virtual {v12, v0, v13}, Li7/s;->F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asr.vad_type"

    invoke-virtual {v6, v0, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v0

    const-string v6, "sdk.vad.type"

    invoke-virtual {v12, v0, v6}, Li7/s;->D(ILjava/lang/String;)V

    iget-object v0, v10, Lq9/E4;->f:Luc/a;

    invoke-virtual {v0}, Luc/a;->b()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Luc/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "engine.id"

    invoke-virtual {v12, v6, v0}, Li7/s;->F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v3, LC5/a;->b:Ljava/lang/Object;

    check-cast v0, Li7/s;

    invoke-virtual {v8}, LV6/t;->i()Li7/a;

    move-result-object v6

    const-string v8, "data"

    invoke-virtual {v0, v8, v6}, Li7/s;->I(Ljava/lang/String;LV6/l;)V

    iput-object v11, v3, Ln9/a;->c:Ll9/c;

    const-string v0, "sdk.type"

    const-string v6, "android"

    invoke-virtual {v3, v0, v6}, LC5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdk.version"

    const-string v6, "1.39.1"

    invoke-virtual {v3, v0, v6}, LC5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.androidsdk.version"

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    monitor-enter v3

    :try_start_1
    iget-object v8, v3, LC5/a;->b:Ljava/lang/Object;

    check-cast v8, Li7/s;

    const-string v10, "env"

    invoke-virtual {v8, v10}, Li7/s;->A(Ljava/lang/String;)LV6/l;

    move-result-object v8

    check-cast v8, Li7/s;

    invoke-virtual {v8, v6, v0}, Li7/s;->D(ILjava/lang/String;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "android.app.package"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, LC5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Ll9/c;->f:Lt9/b;

    if-eqz v0, :cond_18

    const-string v6, "channel.type"

    invoke-virtual {v0}, Lt9/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LC5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AndroidTrackInfo"

    invoke-static {v2, v0}, Lv9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    :goto_b
    if-eqz v0, :cond_19

    const-string v2, "android.app.version"

    invoke-virtual {v3, v2, v0}, LC5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v11, Ll9/c;->b:Lt9/a;

    const-string v2, "track.device"

    invoke-virtual {v0, v2}, Lt9/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v0, "android.device"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LC5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    const-string v2, "android.device"

    invoke-virtual {v3, v2, v0}, LC5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iput-object v3, v1, Ll9/h;->d:Ln9/a;

    new-instance v0, LEg/o;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ln9/c;

    iget-object v6, v1, Ll9/h;->c:Ll9/c;

    invoke-direct {v2, v6, v3, v0}, Ln9/c;-><init>(Ll9/c;Ln9/a;LEg/o;)V

    iput-object v2, v1, Ll9/h;->e:Ln9/c;

    iget-object v0, v1, Ll9/h;->c:Ll9/c;

    iget-object v0, v0, Ll9/c;->b:Lt9/a;

    const-string v2, "track.enable"

    invoke-virtual {v0, v2, v4}, Lt9/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "TrackThread"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Ll9/h;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Ll9/g;

    invoke-direct {v3, v1}, Ll9/g;-><init>(Ll9/h;)V

    invoke-direct {v2, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v1, Ll9/h;->b:Landroid/os/Handler;

    iget-object v0, v1, Ll9/h;->c:Ll9/c;

    iget-object v0, v0, Ll9/c;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Ll9/h;->b:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1b
    iput-object v1, v11, Ll9/c;->o:Ll9/h;

    new-instance v0, Ll9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Ll9/f;->b:Ll9/c;

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, v0, Ll9/f;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object v1, v11, Ll9/c;->b:Lt9/a;

    const-string v2, "asr.recv_timeout"

    const/4 v6, 0x5

    invoke-virtual {v1, v2, v6}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Ll9/f;->c:I

    const-string v2, "tts.recv_timeout"

    invoke-virtual {v1, v2, v6}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Ll9/f;->d:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Ll9/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Ll9/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v11, Ll9/c;->m:Ll9/f;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const-string v0, "auth.client_id"

    iget-object v1, v11, Ll9/c;->b:Lt9/a;

    invoke-virtual {v1, v0}, Lt9/a;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lt9/a;->c(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v11, Ll9/c;->n:Lq9/E4;

    iget-object v0, v0, Lq9/E4;->a:Luc/a;

    invoke-virtual {v0}, Luc/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, Ll9/c;->n:Lq9/E4;

    iget-object v0, v0, Lq9/E4;->a:Luc/a;

    invoke-virtual {v0}, Luc/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1c
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v2, Lx9/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-string v2, "connection.connect_timeout"

    invoke-virtual {v1, v2, v4}, Lt9/a;->b(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;

    invoke-direct {v0, v11}, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;-><init>(Ll9/c;)V

    iget-object v1, v11, Ll9/c;->l:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v11}, Ll9/c;->d()V

    const-string v0, "EngineImpl"

    const-string v1, "getAuthorization "

    invoke-static {v0, v1}, Lv9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Ll9/c;->f:Lt9/b;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lt9/b;->b:Lg9/a;

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v1, v4, v4, v7}, Lg9/a;->b(ZZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v1, "getAuthorization: failed to getAuthHeader"

    :goto_d
    invoke-static {v0, v1}, Lv9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    move-object v7, v1

    goto :goto_f

    :cond_1f
    :goto_e
    const-string v1, "getAuthorization: AuthProvider not set"

    goto :goto_d

    :goto_f
    const-string v0, "\u1d3b\u1d2c\u1d38\u1d3c\u1d2c\u1d3a\u1d3d\u1d64\u1d20\u1d2d"

    const v1, 0x6fcb1d49

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u1d7a\u1d7b\u1d71\u1d71\u1d70"

    invoke-static {v1, v2}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Le4/r;->e:Ljava/util/HashMap;

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, Le4/r;->e:Ljava/util/HashMap;

    :cond_20
    iget-object v1, v5, Le4/r;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u1d08\u1d3c\u1d3d\u1d21\u1d26\u1d3b\u1d20\u1d33\u1d28\u1d3d\u1d20\u1d26\u1d27"

    const v1, 0x6fcb1d49

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Le4/r;->e:Ljava/util/HashMap;

    if-nez v1, :cond_21

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, Le4/r;->e:Ljava/util/HashMap;

    :cond_21
    iget-object v1, v5, Le4/r;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lnd/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lh6/a;

    const/4 v15, 0x3

    invoke-direct {v1, v5, v15}, Lh6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v0, Lxd/c;

    invoke-virtual {v5, v0}, Le4/a;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, LWd/a;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v1, v4, v2, v3}, LWd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LWd/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sget-object v1, LWd/c;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final b()V
    .locals 3

    const-string v0, "config/version.json"

    invoke-static {v0}, LIg/H;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC/F;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Llc/x;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fillLocalUrlJson: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LAc/u;->e(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FUDataCenter"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LWd/c;->g:LB9/a;

    invoke-static {v0, v1}, LC5/b;->m(Ljava/lang/String;LB9/a;)V

    invoke-virtual {p0}, LWd/c;->m()V

    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string p1, "getAge Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p0, p1}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LWd/c;->c:Lde/a;

    invoke-virtual {p0, p1}, Lde/a;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lcom/faceunity/core/avatar/model/Avatar;)Lae/a;
    .locals 5

    iget-object v0, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAnimationParseBeanByAge Uninitialized"

    invoke-static {v2, v4, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAnimationParseBeanByAge avatar isEmpty"

    invoke-static {v2, v4, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LWd/c;->c:Lde/a;

    invoke-virtual {p0, p1}, Lde/a;->e(Lcom/faceunity/core/avatar/model/Avatar;)Lae/a;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;
    .locals 5

    iget-object v0, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAvatarByAvatarItem Uninitialized"

    invoke-static {v2, v4, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAvatarByAvatarItem AvatarItem isEmpty"

    invoke-static {v2, v4, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LWd/c;->c:Lde/a;

    invoke-virtual {p0, p1}, Lde/a;->g(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    const-string v0, "getAvatarData name:others/controller_config.bundle bundlePath:"

    const-string v1, "others/controller_config.bundle"

    iget-object v2, p0, LWd/c;->b:Lde/b;

    iget-object v3, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getAvatarData Uninitialized"

    invoke-static {v4, v6, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v2, Lde/b;->g:Ljava/util/HashMap;

    invoke-static {p0}, LIg/y;->o(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getAvatarData mAvatarPathMap isEmpty"

    invoke-static {v4, v6, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :cond_1
    :try_start_3
    const-string p0, "getAvatarData name:others/controller_config.bundle"

    const/4 v4, 0x0

    invoke-static {v4, v6, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lde/b;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v6, v0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/mimoji/common/bean/AvatarItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string v1, "getAvatarModels Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, p0, v1}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LWd/c;->c:Lde/a;

    invoke-virtual {p0}, Lde/a;->h()Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h()I
    .locals 4

    invoke-virtual {p0}, LWd/c;->g()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-boolean v3, LI7/c;->i:Z

    sget-object v3, LI7/c$b;->a:LI7/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/c;->d1()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cyberpunk_human"

    goto :goto_1

    :cond_0
    const-string v3, "spacesuit_human"

    :goto_1
    iget-object v2, v2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-boolean p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->m:Z

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "getJsonData name:"

    iget-object v1, p0, LWd/c;->b:Lde/b;

    iget-object v2, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getJsonData Uninitialized"

    invoke-static {v3, v5, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v1, Lde/b;->k:Ljava/util/HashMap;

    invoke-static {p0}, LIg/y;->o(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getJsonData mJsonMap isEmpty"

    invoke-static {v3, v5, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lde/b;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " jsonPath:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LWd/c;->b:Lde/b;

    const-string v1, "getNaMaSDKData name:"

    iget-object v2, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getNaMaSDKData Uninitialized"

    invoke-static {v3, v5, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v0, Lde/b;->e:Ljava/util/HashMap;

    invoke-static {p0}, LIg/y;->o(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getNaMaSDKData mNaMaSdkPathMap isEmpty"

    invoke-static {v3, v5, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lde/b;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " bundlePath:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LWd/c;->b:Lde/b;

    invoke-virtual {v1, p1}, Lde/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, LWd/c;->c:Lde/a;

    invoke-virtual {p1}, Lde/a;->j()V

    iget-object p0, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWd/c;->b:Lde/b;

    iget-object v0, v0, Lde/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LWd/c;->b:Lde/b;

    iget-object v0, v0, Lde/b;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LIg/H;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "human.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "loadAvatarLists localAvatarListPath isEmpty"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LWd/c;->a:LZd/d;

    iget-object v2, p0, LWd/c;->b:Lde/b;

    iget-object v2, v2, Lde/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LZd/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, LWd/c;->g:LB9/a;

    iget-object v0, v0, LB9/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v4, "FUDataCenter"

    if-nez v2, :cond_0

    :try_start_1
    const-string p0, "setFileSourceMap Uninitialized"

    invoke-static {v3, v4, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v0}, LIg/y;->o(Ljava/util/HashMap;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, LWd/c;->b:Lde/b;

    if-eqz v2, :cond_1

    :try_start_3
    iget-object p0, p0, Lde/b;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    const-string p0, "setFileSourceMap map isEmpty"

    invoke-static {v3, v4, p0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_4
    iput-object v0, p0, Lde/b;->l:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
