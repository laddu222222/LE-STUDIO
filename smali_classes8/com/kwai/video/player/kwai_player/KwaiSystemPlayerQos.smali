.class public Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;
.super Ljava/lang/Object;


# instance fields
.field public mAliveDurMs:J

.field public mBlockCnt:I

.field public mBlockDur:I

.field public mBlockStartMs:J

.field public mBufferingPercent:I

.field public mLastError:I

.field public mPrepareEnd:J

.field public mPrepareStart:J

.field public mSeekCnt:I

.field public mSeekDur:I

.field public mSeekStartMs:J

.field public final mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mVideoRenderStart:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekStartMs:J

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockStartMs:J

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBufferingPercent:I

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mVideoRenderStart:J

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareEnd:J

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    return-void
.end method


# virtual methods
.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "config"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "player_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "url"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDataSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "meta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "dur"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDuration()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "width"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "rt_stat"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "block_cnt"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "block_dur"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "alive_dur"

    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "last_error"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "config"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "player_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "url"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDataSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "seek_at_start"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getSeekAtStart()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "meta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "dur"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDuration()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "width"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "fps"

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v3}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getProbeFps()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "rt_stat"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "block_cnt"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "block_dur"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "alive_dur"

    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "last_error"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getAudioSessionId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "session_uuid"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "percent"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBufferingPercent:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "rt_cost"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "prepare"

    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareEnd:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_screen"

    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mVideoRenderStart:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "seek_stat"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "seek_cnt"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "avg_dur"

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onAliveDuration()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mAliveDurMs:J

    return-void
.end method

.method public onBlockEnd()V
    .locals 6

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockStartMs:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockDur:I

    return-void
.end method

.method public onBlockStart()V
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockCnt:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBlockStartMs:J

    return-void
.end method

.method public onBufferingPercent(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mBufferingPercent:I

    return-void
.end method

.method public onError(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mLastError:I

    return-void
.end method

.method public onPrepareEnd()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareEnd:J

    return-void
.end method

.method public onPrepareStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    return-void
.end method

.method public onSeekComplete()V
    .locals 6

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekStartMs:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekDur:I

    return-void
.end method

.method public onSeekStart()V
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekCnt:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mSeekStartMs:J

    return-void
.end method

.method public onVideoRenderStart()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mPrepareStart:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->mVideoRenderStart:J

    return-void
.end method
