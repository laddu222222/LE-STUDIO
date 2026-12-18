.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewPassedData"
.end annotation


# static fields
.field public static final AE2_TEXT_BOUNDING_BOXES_FIELD_NUMBER:I = 0x1


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clearPassedData(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getAe2TextBoundingBoxes(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBoxes;
.end method

.method public static native native_getPassedDataCase(J)I
.end method

.method public static native native_setAe2TextBoundingBoxes(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBoxes;)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->native_clear(J)V

    return-void
.end method

.method public clearPassedData()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->native_clearPassedData(J)V

    return-object p0
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;

    move-result-object v0

    return-object v0
.end method

.method public getAe2TextBoundingBoxes()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBoxes;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->hasAe2TextBoundingBoxes()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->native_getAe2TextBoundingBoxes(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBoxes;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPassedDataCase()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->native_getPassedDataCase(J)I

    move-result v0

    return v0
.end method

.method public hasAe2TextBoundingBoxes()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->getPassedDataCase()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final native native_create()J
.end method

.method public setAe2TextBoundingBoxes(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBoxes;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;->native_setAe2TextBoundingBoxes(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TextBoundingBoxes;)V

    return-void
.end method
