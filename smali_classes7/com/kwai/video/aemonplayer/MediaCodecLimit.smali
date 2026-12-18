.class public Lcom/kwai/video/aemonplayer/MediaCodecLimit;
.super Ljava/lang/Object;


# static fields
.field public static sCount:I = 0x0

.field public static sMax:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Acquire()I
    .locals 3

    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    sget v2, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sMax:I

    if-lt v1, v2, :cond_0

    const/4 v1, -0x1

    monitor-exit v0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static Count()I
    .locals 1

    sget v0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    return v0
.end method

.method public static Release()I
    .locals 2

    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static SetMax(I)V
    .locals 0

    sput p0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sMax:I

    return-void
.end method
