.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimatedSubAssetExternalRequest"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_assetId(J)J
.end method

.method public static native native_assetPath(J)Ljava/lang/String;
.end method

.method public static native native_assetTransform(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;
.end method

.method public static native native_compositionRefId(J)Ljava/lang/String;
.end method

.method public static native native_cpuData(J)J
.end method

.method public static native native_cpuDataFormat(J)I
.end method

.method public static native native_cpuDataHeight(J)I
.end method

.method public static native native_cpuDataLinesize(J)J
.end method

.method public static native native_cpuDataRotation(J)I
.end method

.method public static native native_cpuDataWidth(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_externalAssetId(J)Ljava/lang/String;
.end method

.method public static native native_height(J)I
.end method

.method public static native native_setAssetId(JJ)V
.end method

.method public static native native_setAssetPath(JLjava/lang/String;)V
.end method

.method public static native native_setAssetTransform(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;)V
.end method

.method public static native native_setCompositionRefId(JLjava/lang/String;)V
.end method

.method public static native native_setCpuData(JJ)V
.end method

.method public static native native_setCpuDataFormat(JI)V
.end method

.method public static native native_setCpuDataHeight(JI)V
.end method

.method public static native native_setCpuDataLinesize(JJ)V
.end method

.method public static native native_setCpuDataRotation(JI)V
.end method

.method public static native native_setCpuDataWidth(JI)V
.end method

.method public static native native_setExternalAssetId(JLjava/lang/String;)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setTexture(JI)V
.end method

.method public static native native_setWgpuTexture(JJ)V
.end method

.method public static native native_setWideGamut(JZ)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_texture(J)I
.end method

.method public static native native_wgpuTexture(J)J
.end method

.method public static native native_wideGamut(J)Z
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public assetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_assetId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public assetPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_assetPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public assetTransform()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_assetTransform(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;

    move-result-object v0

    return-object v0
.end method

.method public compositionRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_compositionRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cpuData()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_cpuData(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public cpuDataFormat()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_cpuDataFormat(J)I

    move-result v0

    return v0
.end method

.method public cpuDataHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_cpuDataHeight(J)I

    move-result v0

    return v0
.end method

.method public cpuDataLinesize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_cpuDataLinesize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public cpuDataRotation()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_cpuDataRotation(J)I

    move-result v0

    return v0
.end method

.method public cpuDataWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_cpuDataWidth(J)I

    move-result v0

    return v0
.end method

.method public externalAssetId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_externalAssetId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_height(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setAssetId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setAssetId(JJ)V

    return-void
.end method

.method public setAssetPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setAssetPath(JLjava/lang/String;)V

    return-void
.end method

.method public setAssetTransform(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setAssetTransform(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;)V

    return-void
.end method

.method public setCompositionRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setCompositionRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setCpuData(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setCpuData(JJ)V

    return-void
.end method

.method public setCpuDataFormat(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setCpuDataFormat(JI)V

    return-void
.end method

.method public setCpuDataHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setCpuDataHeight(JI)V

    return-void
.end method

.method public setCpuDataLinesize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setCpuDataLinesize(JJ)V

    return-void
.end method

.method public setCpuDataRotation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setCpuDataRotation(JI)V

    return-void
.end method

.method public setCpuDataWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setCpuDataWidth(JI)V

    return-void
.end method

.method public setExternalAssetId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setExternalAssetId(JLjava/lang/String;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setHeight(JI)V

    return-void
.end method

.method public setTexture(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setTexture(JI)V

    return-void
.end method

.method public setWgpuTexture(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setWgpuTexture(JJ)V

    return-void
.end method

.method public setWideGamut(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setWideGamut(JZ)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_setWidth(JI)V

    return-void
.end method

.method public texture()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_texture(J)I

    move-result v0

    return v0
.end method

.method public wgpuTexture()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_wgpuTexture(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public wideGamut()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_wideGamut(J)Z

    move-result v0

    return v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetExternalRequest;->native_width(J)I

    move-result v0

    return v0
.end method
