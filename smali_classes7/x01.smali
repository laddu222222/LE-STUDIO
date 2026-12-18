.class public Lx01;
.super Ljava/lang/Object;


# instance fields
.field public a:Lyz0;

.field public final b:J

.field public c:Lgce;

.field public d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/Timer;

.field public g:Ljava/util/TimerTask;

.field public h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(JJLyz0;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx01;->k:J

    iput-wide v0, p0, Lx01;->l:J

    iput-wide v0, p0, Lx01;->n:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx01;->o:J

    const/4 v0, 0x0

    iput v0, p0, Lx01;->p:I

    iput-wide p1, p0, Lx01;->m:J

    iput-wide p3, p0, Lx01;->b:J

    iput-object p5, p0, Lx01;->a:Lyz0;

    iput-object p6, p0, Lx01;->e:Ljava/lang/Object;

    iput-boolean v0, p0, Lx01;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx01;->i:Z

    iput-boolean v0, p0, Lx01;->j:Z

    new-instance p1, Lgce;

    invoke-direct {p1, p5}, Lgce;-><init>(Lyz0;)V

    iput-object p1, p0, Lx01;->c:Lgce;

    return-void
.end method

.method public static synthetic a(Lx01;)J
    .locals 2

    iget-wide v0, p0, Lx01;->k:J

    return-wide v0
.end method

.method public static synthetic b(Lx01;J)J
    .locals 0

    iput-wide p1, p0, Lx01;->k:J

    return-wide p1
.end method

.method public static synthetic c(Lx01;)Lgce;
    .locals 0

    iget-object p0, p0, Lx01;->c:Lgce;

    return-object p0
.end method

.method public static synthetic d(Lx01;)J
    .locals 2

    iget-wide v0, p0, Lx01;->l:J

    return-wide v0
.end method

.method public static synthetic e(Lx01;J)J
    .locals 0

    iput-wide p1, p0, Lx01;->l:J

    return-wide p1
.end method

.method public static synthetic f(Lx01;)J
    .locals 2

    iget-wide v0, p0, Lx01;->b:J

    return-wide v0
.end method


# virtual methods
.method public g(J)Lorg/json/JSONObject;
    .locals 13

    iget-object v0, p0, Lx01;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lx01;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-boolean v1, p0, Lx01;->j:Z

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget-boolean v1, p0, Lx01;->i:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lx01;->p:I

    if-nez v1, :cond_2

    const-string v1, "AppQosLiveRealtime"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "[%d] mIsFirstQosStatReport is_first_report_flag!"

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v8, p0, Lx01;->o:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v2, v3

    invoke-static {v4, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lx01;->i:Z

    :cond_2
    iget-object v4, p0, Lx01;->a:Lyz0;

    iget-wide v7, p0, Lx01;->n:J

    iget-wide v11, p0, Lx01;->b:J

    move-wide v9, p1

    invoke-interface/range {v4 .. v12}, Lyz0;->getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lx01;->h:Z

    return v0
.end method

.method public i(I)V
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v2, p0, Lx01;->o:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lx01;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "[%d] setLivePrePullType:%d->%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppQosLiveRealtime"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lx01;->p:I

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Lx01;->o:J

    return-void
.end method

.method public k()V
    .locals 0

    invoke-virtual {p0}, Lx01;->l()V

    return-void
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lx01;->g:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lx01;->g:Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Lx01;->f:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lx01;->f:Ljava/util/Timer;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx01;->n:J

    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.player.qos.AppQosLiveRealtime"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx01;->f:Ljava/util/Timer;

    new-instance v3, Lx01$a;

    invoke-direct {v3, p0}, Lx01$a;-><init>(Lx01;)V

    iput-object v3, p0, Lx01;->g:Ljava/util/TimerTask;

    iget-object v2, p0, Lx01;->f:Ljava/util/Timer;

    iget-wide v6, p0, Lx01;->m:J

    move-wide v4, v6

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx01;->k:J

    iput-wide v0, p0, Lx01;->l:J

    return-void
.end method

.method public m()V
    .locals 2

    iget-boolean v0, p0, Lx01;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx01;->h:Z

    iget-object v0, p0, Lx01;->g:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lx01;->g:Ljava/util/TimerTask;

    :cond_1
    iget-object v0, p0, Lx01;->f:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lx01;->f:Ljava/util/Timer;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx01;->j:Z

    invoke-virtual {p0}, Lx01;->o()V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lx01;->g:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lx01;->g:Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Lx01;->f:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lx01;->f:Ljava/util/Timer;

    :cond_1
    invoke-virtual {p0}, Lx01;->o()V

    return-void
.end method

.method public final o()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lx01;->k:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lx01;->k:J

    iget-object v4, p0, Lx01;->c:Lgce;

    invoke-virtual {v4, v2, v3}, Lgce;->d(J)V

    iget-wide v2, p0, Lx01;->l:J

    sub-long v2, v0, v2

    invoke-virtual {p0, v2, v3}, Lx01;->q(J)V

    iput-wide v0, p0, Lx01;->l:J

    iget-object v0, p0, Lx01;->c:Lgce;

    invoke-virtual {v0}, Lgce;->a()V

    return-void
.end method

.method public p()V
    .locals 14

    iget-object v0, p0, Lx01;->a:Lyz0;

    invoke-interface {v0}, Lyz0;->isMediaPlayerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx01;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lx01;->l:J

    sub-long v10, v1, v3

    iget-object v5, p0, Lx01;->a:Lyz0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v8, p0, Lx01;->n:J

    const-wide/16 v12, -0x1

    invoke-interface/range {v5 .. v13}, Lyz0;->getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx01;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lx01;->a:Lyz0;

    invoke-interface {v1, v3, v2}, Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;->onQosStat(Lcom/kwai/video/player/IMediaPlayer;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public q(J)V
    .locals 1

    iget-object v0, p0, Lx01;->a:Lyz0;

    invoke-interface {v0}, Lyz0;->isMediaPlayerValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lx01;->g(J)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lx01;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lx01;->a:Lyz0;

    invoke-interface {p2, v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;->onQosStat(Lcom/kwai/video/player/IMediaPlayer;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lx01;->n:J

    :cond_1
    return-void
.end method

.method public setOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 0

    iput-object p1, p0, Lx01;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    return-void
.end method

.method public startReport(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 1

    iget-boolean v0, p0, Lx01;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx01;->h:Z

    iput-object p1, p0, Lx01;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    invoke-virtual {p0}, Lx01;->l()V

    return-void
.end method
