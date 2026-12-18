.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateAudioDecoderStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_channel(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;
.end method

.method public static native native_codecId(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_firstFrameCost(J)J
.end method

.method public static native native_isNetworkStream(J)Z
.end method

.method public static native native_nbStream(J)I
.end method

.method public static native native_networkStreamStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;
.end method

.method public static native native_sampleFormat(J)I
.end method

.method public static native native_sampleRate(J)I
.end method

.method public static native native_setChannel(JI)V
.end method

.method public static native native_setCodecId(JI)V
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setFirstFrameCost(JJ)V
.end method

.method public static native native_setIsNetworkStream(JZ)V
.end method

.method public static native native_setNbStream(JI)V
.end method

.method public static native native_setNetworkStreamStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;)V
.end method

.method public static native native_setSampleFormat(JI)V
.end method

.method public static native native_setSampleRate(JI)V
.end method

.method public static native native_setStreamIndex(JI)V
.end method

.method public static native native_setStutterCount(JJ)V
.end method

.method public static native native_streamIndex(J)I
.end method

.method public static native native_stutterCount(J)J
.end method


# virtual methods
.method public channel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_channel(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;

    move-result-object v0

    return-object v0
.end method

.method public codecId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_codecId(J)I

    move-result v0

    return v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public firstFrameCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_firstFrameCost(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isNetworkStream()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_isNetworkStream(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public nbStream()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_nbStream(J)I

    move-result v0

    return v0
.end method

.method public networkStreamStats()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_networkStreamStats(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;

    move-result-object v0

    return-object v0
.end method

.method public sampleFormat()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_sampleFormat(J)I

    move-result v0

    return v0
.end method

.method public sampleRate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_sampleRate(J)I

    move-result v0

    return v0
.end method

.method public setChannel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setChannel(JI)V

    return-void
.end method

.method public setCodecId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setCodecId(JI)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setDuration(JD)V

    return-void
.end method

.method public setFirstFrameCost(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setFirstFrameCost(JJ)V

    return-void
.end method

.method public setIsNetworkStream(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setIsNetworkStream(JZ)V

    return-void
.end method

.method public setNbStream(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setNbStream(JI)V

    return-void
.end method

.method public setNetworkStreamStats(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setNetworkStreamStats(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;)V

    return-void
.end method

.method public setSampleFormat(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setSampleFormat(JI)V

    return-void
.end method

.method public setSampleRate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setSampleRate(JI)V

    return-void
.end method

.method public setStreamIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setStreamIndex(JI)V

    return-void
.end method

.method public setStutterCount(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_setStutterCount(JJ)V

    return-void
.end method

.method public streamIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_streamIndex(J)I

    move-result v0

    return v0
.end method

.method public stutterCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAudioDecoderStats;->native_stutterCount(J)J

    move-result-wide v0

    return-wide v0
.end method
