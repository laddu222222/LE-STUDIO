.class public Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/AudioTrackLatency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioTrackLatencyInternal"
.end annotation


# instance fields
.field public mDeviceInfo:Landroid/media/AudioDeviceInfo;

.field public mId:I

.field public mIsBuiltinSpeaker:Z

.field public mIsValid:Z

.field public mLastLatency:I

.field public mLatency:I

.field public mProductName:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLastLatency:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsBuiltinSpeaker:Z

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mDeviceInfo:Landroid/media/AudioDeviceInfo;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mId:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->IsBuiltinSpeaker(Landroid/media/AudioDeviceInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsBuiltinSpeaker:Z

    return-void
.end method


# virtual methods
.method public GetValidLatency()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    return v0
.end method

.method public final IsBuiltinSpeaker(Landroid/media/AudioDeviceInfo;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public SetLatency(I)V
    .locals 4

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " setLatency:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsBuiltinSpeaker:Z

    const-string v1, ", deviceId:"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    iput-boolean v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " validLatency:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLastLatency:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLastLatency:I

    goto :goto_0

    :cond_1
    if-gt p1, v0, :cond_2

    if-ge p1, v0, :cond_3

    :cond_2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    iput-boolean v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SaveValidLatency:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
