.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoEditorProjectPrivate"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;
.end method

.method public static native native_computedDuration(J)D
.end method

.method public static native native_computedFps(J)D
.end method

.method public static native native_computedHeight(J)I
.end method

.method public static native native_computedWidth(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableSeekOptDiscardMediacodecOutput(J)Z
.end method

.method public static native native_disableSeekOptDiscardNonRef(J)Z
.end method

.method public static native native_displayDuration(J)D
.end method

.method public static native native_highFpsDowngradingConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateHighFpsDegradationConfig;
.end method

.method public static native native_inputAnimatedSubassetsNumber(J)I
.end method

.method public static native native_inputTrackAssetsNumber(J)I
.end method

.method public static native native_isNormalizedProject(J)Z
.end method

.method public static native native_isSparkMv(J)Z
.end method

.method public static native native_setComputedDuration(JD)V
.end method

.method public static native native_setComputedFps(JD)V
.end method

.method public static native native_setComputedHeight(JI)V
.end method

.method public static native native_setComputedWidth(JI)V
.end method

.method public static native native_setDisableSeekOptDiscardMediacodecOutput(JZ)V
.end method

.method public static native native_setDisableSeekOptDiscardNonRef(JZ)V
.end method

.method public static native native_setDisplayDuration(JD)V
.end method

.method public static native native_setHighFpsDowngradingConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateHighFpsDegradationConfig;)V
.end method

.method public static native native_setInputAnimatedSubassetsNumber(JI)V
.end method

.method public static native native_setInputTrackAssetsNumber(JI)V
.end method

.method public static native native_setIsNormalizedProject(JZ)V
.end method

.method public static native native_setIsSparkMv(JZ)V
.end method

.method public static native native_setThumbnailOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;)V
.end method

.method public static native native_thumbnailOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    move-result-object v0

    return-object v0
.end method

.method public computedDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_computedDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public computedFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_computedFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public computedHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_computedHeight(J)I

    move-result v0

    return v0
.end method

.method public computedWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_computedWidth(J)I

    move-result v0

    return v0
.end method

.method public disableSeekOptDiscardMediacodecOutput()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_disableSeekOptDiscardMediacodecOutput(J)Z

    move-result v0

    return v0
.end method

.method public disableSeekOptDiscardNonRef()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_disableSeekOptDiscardNonRef(J)Z

    move-result v0

    return v0
.end method

.method public displayDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_displayDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public highFpsDowngradingConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateHighFpsDegradationConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_highFpsDowngradingConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateHighFpsDegradationConfig;

    move-result-object v0

    return-object v0
.end method

.method public inputAnimatedSubassetsNumber()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_inputAnimatedSubassetsNumber(J)I

    move-result v0

    return v0
.end method

.method public inputTrackAssetsNumber()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_inputTrackAssetsNumber(J)I

    move-result v0

    return v0
.end method

.method public isNormalizedProject()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_isNormalizedProject(J)Z

    move-result v0

    return v0
.end method

.method public isSparkMv()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_isSparkMv(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setComputedDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setComputedDuration(JD)V

    return-void
.end method

.method public setComputedFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setComputedFps(JD)V

    return-void
.end method

.method public setComputedHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setComputedHeight(JI)V

    return-void
.end method

.method public setComputedWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setComputedWidth(JI)V

    return-void
.end method

.method public setDisableSeekOptDiscardMediacodecOutput(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setDisableSeekOptDiscardMediacodecOutput(JZ)V

    return-void
.end method

.method public setDisableSeekOptDiscardNonRef(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setDisableSeekOptDiscardNonRef(JZ)V

    return-void
.end method

.method public setDisplayDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setDisplayDuration(JD)V

    return-void
.end method

.method public setHighFpsDowngradingConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateHighFpsDegradationConfig;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setHighFpsDowngradingConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateHighFpsDegradationConfig;)V

    return-void
.end method

.method public setInputAnimatedSubassetsNumber(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setInputAnimatedSubassetsNumber(JI)V

    return-void
.end method

.method public setInputTrackAssetsNumber(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setInputTrackAssetsNumber(JI)V

    return-void
.end method

.method public setIsNormalizedProject(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setIsNormalizedProject(JZ)V

    return-void
.end method

.method public setIsSparkMv(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setIsSparkMv(JZ)V

    return-void
.end method

.method public setThumbnailOptions(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_setThumbnailOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;)V

    return-void
.end method

.method public thumbnailOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->native_thumbnailOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateProjectThumbnailOptions;

    move-result-object v0

    return-object v0
.end method
