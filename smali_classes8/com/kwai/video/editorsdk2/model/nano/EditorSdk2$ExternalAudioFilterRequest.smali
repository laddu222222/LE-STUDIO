.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExternalAudioFilterRequest"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_assetId(J)J
.end method

.method public static native native_channelLayout(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_pts(J)D
.end method

.method public static native native_sampleData(J)[B
.end method

.method public static native native_sampleFmt(J)I
.end method

.method public static native native_samplePos(J)J
.end method

.method public static native native_sampleRate(J)I
.end method

.method public static native native_setAssetId(JJ)V
.end method

.method public static native native_setChannelLayout(JI)V
.end method

.method public static native native_setPts(JD)V
.end method

.method public static native native_setSampleData(J[B)V
.end method

.method public static native native_setSampleFmt(JI)V
.end method

.method public static native native_setSamplePos(JJ)V
.end method

.method public static native native_setSampleRate(JI)V
.end method


# virtual methods
.method public assetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_assetId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public channelLayout()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_channelLayout(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public pts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_pts(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public sampleData()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_sampleData(J)[B

    move-result-object v0

    return-object v0
.end method

.method public sampleFmt()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_sampleFmt(J)I

    move-result v0

    return v0
.end method

.method public samplePos()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_samplePos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public sampleRate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_sampleRate(J)I

    move-result v0

    return v0
.end method

.method public setAssetId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_setAssetId(JJ)V

    return-void
.end method

.method public setChannelLayout(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_setChannelLayout(JI)V

    return-void
.end method

.method public setPts(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_setPts(JD)V

    return-void
.end method

.method public setSampleData([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_setSampleData(J[B)V

    return-void
.end method

.method public setSampleFmt(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_setSampleFmt(JI)V

    return-void
.end method

.method public setSamplePos(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_setSamplePos(JJ)V

    return-void
.end method

.method public setSampleRate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalAudioFilterRequest;->native_setSampleRate(JI)V

    return-void
.end method
