.class public Lcom/kwai/video/aemonplayer/AudioTimestampV19;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x13
.end annotation


# static fields
.field public static final ERROR_POLL_INTERVAL_US:I = 0x7a120

.field public static final FAST_POLL_INTERVAL_US:I = 0x2710

.field public static final INITIALIZING_DURATION_US:I = 0x7a120

.field public static final SLOW_POLL_INTERVAL_US:I = 0x989680

.field public static final STATE_ERROR:I = 0x4

.field public static final STATE_INITIALIZING:I = 0x0

.field public static final STATE_NO_TIMESTAMP:I = 0x3

.field public static final STATE_TIMESTAMP:I = 0x1

.field public static final STATE_TIMESTAMP_ADVANCING:I = 0x2


# instance fields
.field public final audioTimestamp:Landroid/media/AudioTimestamp;

.field public final audioTrack:Landroid/media/AudioTrack;

.field public initialTimestampPositionFrames:J

.field public initializeSystemTimeUs:J

.field public lastTimestampPositionFrames:J

.field public lastTimestampRawPositionFrames:J

.field public lastTimestampSampleTimeUs:J

.field public mTag:Ljava/lang/String;

.field public rawTimestampFramePositionWrapCount:J

.field public sampleIntervalUs:J

.field public state:I


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AudioTimestampV19"

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->mTag:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTrack:Landroid/media/AudioTrack;

    new-instance p1, Landroid/media/AudioTimestamp;

    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    return-void
.end method


# virtual methods
.method public final GetTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTrack:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    iget-wide v1, v1, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampRawPositionFrames:J

    cmp-long v3, v3, v1

    if-lez v3, :cond_0

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->rawTimestampFramePositionWrapCount:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->rawTimestampFramePositionWrapCount:J

    :cond_0
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampRawPositionFrames:J

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->rawTimestampFramePositionWrapCount:J

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampPositionFrames:J

    :cond_1
    return v0
.end method

.method public getTimestampPositionFrames()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampPositionFrames:J

    return-wide v0
.end method

.method public getTimestampSystemTimeUs()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public hasAdvancingTimestamp()Z
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public maybeUpdateTimestamp(J)Z
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampSampleTimeUs:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampSampleTimeUs:J

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestamp()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->GetTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetTimestamp("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    const/4 p1, 0x2

    if-eq v2, v4, :cond_3

    if-eq v2, p1, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampPositionFrames()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initialTimestampPositionFrames:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_7

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampSystemTimeUs()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initializeSystemTimeUs:J

    cmp-long p1, p1, v2

    if-ltz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampPositionFrames()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initialTimestampPositionFrames:J

    invoke-virtual {p0, v4}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    goto :goto_0

    :cond_6
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initializeSystemTimeUs:J

    sub-long/2addr p1, v1

    const-wide/32 v1, 0x7a120

    cmp-long p1, p1, v1

    if-lez p1, :cond_7

    invoke-virtual {p0, v3}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    :cond_7
    :goto_0
    move v1, v0

    :cond_8
    return v1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    return-void
.end method

.method public final updateState(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->GetTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    const-wide/16 v0, 0x2710

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x989680

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampSampleTimeUs:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initialTimestampPositionFrames:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initializeSystemTimeUs:J

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    :goto_0
    return-void
.end method
