.class public Lv01;
.super Ljava/lang/Object;


# instance fields
.field public a:Lyz0;

.field public b:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/Timer;

.field public e:Ljava/util/TimerTask;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public final j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(JJLyz0;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv01;->k:J

    iput-wide v0, p0, Lv01;->l:J

    iput-wide v0, p0, Lv01;->m:J

    iput-wide v0, p0, Lv01;->n:J

    iput-wide p1, p0, Lv01;->i:J

    iput-wide p3, p0, Lv01;->j:J

    iput-object p5, p0, Lv01;->a:Lyz0;

    iput-object p6, p0, Lv01;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv01;->g:Z

    iput p1, p0, Lv01;->f:I

    iput-wide v0, p0, Lv01;->p:J

    iput-wide v0, p0, Lv01;->q:J

    iput p1, p0, Lv01;->r:I

    iput-wide v0, p0, Lv01;->s:J

    return-void
.end method

.method public static synthetic a(Lv01;)J
    .locals 2

    iget-wide v0, p0, Lv01;->l:J

    return-wide v0
.end method

.method public static synthetic b(Lv01;J)J
    .locals 0

    iput-wide p1, p0, Lv01;->l:J

    return-wide p1
.end method

.method public static synthetic c(Lv01;)J
    .locals 2

    iget-wide v0, p0, Lv01;->j:J

    return-wide v0
.end method


# virtual methods
.method public d(J)Lorg/json/JSONObject;
    .locals 9

    iget-object p1, p0, Lv01;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lv01;->a:Lyz0;

    invoke-interface {p2}, Lyz0;->getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    monitor-exit p1

    return-object p2

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "play_url"

    iget-object v2, p0, Lv01;->a:Lyz0;

    invoke-interface {v2}, Lyz0;->getKflvVideoPlayingUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_start_time"

    iget-wide v2, p0, Lv01;->n:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "tick_start"

    iget-wide v2, p0, Lv01;->m:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "stream_id"

    iget-object v2, p0, Lv01;->a:Lyz0;

    invoke-interface {v2}, Lyz0;->getStreamId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "server_ip"

    iget-object v2, p0, Lv01;->a:Lyz0;

    invoke-interface {v2}, Lyz0;->getServerAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "v_buf_time"

    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->videoBufferTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "a_buf_time"

    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->audioBufferTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "index"

    iget-wide v2, p0, Lv01;->s:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lv01;->s:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lv01;->h:Z

    if-eqz v1, :cond_4

    const-string v1, "bandwidth_current"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bandwidthCurrent:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bandwidth_fragment"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bandwidthFragment:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bitrate_downloading"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bitrateDownloading:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bitrate_playing"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bitratePlaying:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "current_buffer"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->currentBufferMs:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "estimated_buffer"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->estimateBufferMs:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "predicted_buffer"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->predictedBufferMs:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "switch_time_gap"

    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchGapTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cached_tag_duration"

    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->cachedTagDurationMs:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cached_total_duration"

    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->cachedTotalDurationMs:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "switch_cnt"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchCnt:I

    iget v3, p0, Lv01;->r:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchCnt:I

    iput v1, p0, Lv01;->r:I

    const-string v1, "switch_point_v_buf_time"

    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchPointVideoBufferTime:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v1, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->curRepReadStartTime:J

    iget-wide v3, p0, Lv01;->p:J

    cmp-long v3, v3, v1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-nez v3, :cond_1

    iput v4, p0, Lv01;->f:I

    :cond_1
    iget-wide v7, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->curRepFirstDataTime:J

    cmp-long p2, v7, v5

    if-nez p2, :cond_2

    const-string p2, "cur_rep_first_data_time"

    iget v1, p0, Lv01;->f:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v1, v1

    iget-wide v3, p0, Lv01;->o:J

    mul-long/2addr v1, v3

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget p2, p0, Lv01;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lv01;->f:I

    goto :goto_0

    :cond_2
    sub-long/2addr v7, v1

    iput-wide v7, p0, Lv01;->q:J

    const-string p2, "cur_rep_first_data_time"

    invoke-virtual {v0, p2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "cur_rep_switch_time"

    iget-wide v5, p0, Lv01;->q:J

    invoke-virtual {v0, p2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput v4, p0, Lv01;->f:I

    iput-wide v1, p0, Lv01;->p:J

    goto :goto_0

    :cond_3
    const-string p2, "cur_rep_first_data_time"

    iget-wide v1, p0, Lv01;->q:J

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "cur_rep_switch_time"

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    :cond_4
    :goto_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lv01;->g:Z

    return v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lv01;->h:Z

    return-void
.end method

.method public g(J)V
    .locals 0

    iput-wide p1, p0, Lv01;->n:J

    return-void
.end method

.method public h()V
    .locals 4

    iget-boolean v0, p0, Lv01;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lv01;->g:Z

    iget-object v0, p0, Lv01;->e:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lv01;->e:Ljava/util/TimerTask;

    :cond_1
    iget-object v0, p0, Lv01;->d:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lv01;->d:Ljava/util/Timer;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lv01;->l:J

    sub-long v2, v0, v2

    invoke-virtual {p0, v2, v3}, Lv01;->i(J)V

    iput-wide v0, p0, Lv01;->l:J

    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lv01;->a:Lyz0;

    invoke-interface {v0}, Lyz0;->isMediaPlayerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lv01;->d(J)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lv01;->b:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv01;->a:Lyz0;

    invoke-interface {p2, v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;->onLiveAdaptiveQosStat(Lcom/kwai/video/player/IMediaPlayer;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lv01;->m:J

    :cond_1
    return-void
.end method

.method public startReport(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 7

    iget-boolean v0, p0, Lv01;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv01;->g:Z

    iput-object p1, p0, Lv01;->b:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv01;->m:J

    new-instance p1, Ltjk;

    const-string v0, "\u200bcom.kwai.player.qos.AppQosLiveAdaptiveRealtime"

    invoke-direct {p1, v0}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv01;->d:Ljava/util/Timer;

    new-instance v2, Lv01$a;

    invoke-direct {v2, p0}, Lv01$a;-><init>(Lv01;)V

    iput-object v2, p0, Lv01;->e:Ljava/util/TimerTask;

    iget-object v1, p0, Lv01;->d:Ljava/util/Timer;

    iget-wide v5, p0, Lv01;->i:J

    move-wide v3, v5

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv01;->k:J

    iput-wide v0, p0, Lv01;->l:J

    return-void
.end method
