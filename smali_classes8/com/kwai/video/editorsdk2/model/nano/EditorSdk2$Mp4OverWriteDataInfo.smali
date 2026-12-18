.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mp4OverWriteDataInfo"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_offset(J)J
.end method

.method public static native native_overWriteData(J)[B
.end method

.method public static native native_setOffset(JJ)V
.end method

.method public static native native_setOverWriteData(J[B)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public offset()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->native_offset(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public overWriteData()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->native_overWriteData(J)[B

    move-result-object v0

    return-object v0
.end method

.method public setOffset(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->native_setOffset(JJ)V

    return-void
.end method

.method public setOverWriteData([B)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->native_setOverWriteData(J[B)V

    return-void
.end method
