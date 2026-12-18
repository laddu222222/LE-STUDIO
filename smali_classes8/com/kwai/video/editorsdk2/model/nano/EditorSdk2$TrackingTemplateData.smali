.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackingTemplateData"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_assetPts(J)J
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_imageData(J)[B
.end method

.method public static native native_maskData(J)[B
.end method

.method public static native native_maskHeight(J)I
.end method

.method public static native native_maskWidth(J)I
.end method

.method public static native native_setAssetPts(JJ)V
.end method

.method public static native native_setImageData(J[B)V
.end method

.method public static native native_setMaskData(J[B)V
.end method

.method public static native native_setMaskHeight(JI)V
.end method

.method public static native native_setMaskWidth(JI)V
.end method

.method public static native native_setUncompressedMaskData(J[B)V
.end method

.method public static native native_uncompressedMaskData(J)[B
.end method


# virtual methods
.method public assetPts()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_assetPts(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    move-result-object v0

    return-object v0
.end method

.method public imageData()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_imageData(J)[B

    move-result-object v0

    return-object v0
.end method

.method public maskData()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_maskData(J)[B

    move-result-object v0

    return-object v0
.end method

.method public maskHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_maskHeight(J)I

    move-result v0

    return v0
.end method

.method public maskWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_maskWidth(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setAssetPts(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_setAssetPts(JJ)V

    return-void
.end method

.method public setImageData([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_setImageData(J[B)V

    return-void
.end method

.method public setMaskData([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_setMaskData(J[B)V

    return-void
.end method

.method public setMaskHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_setMaskHeight(JI)V

    return-void
.end method

.method public setMaskWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_setMaskWidth(JI)V

    return-void
.end method

.method public setUncompressedMaskData([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_setUncompressedMaskData(J[B)V

    return-void
.end method

.method public uncompressedMaskData()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->native_uncompressedMaskData(J)[B

    move-result-object v0

    return-object v0
.end method
