.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportPipelineTempFilesState"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_existSegmentsInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_existSegmentsInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
.end method

.method public static native native_existSegmentsInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
.end method

.method public static native native_existSegmentsInfo_size(J)I
.end method

.method public static native native_exportFileFound(J)Z
.end method

.method public static native native_exportFileValid(J)Z
.end method

.method public static native native_preprocessedAudioFound(J)Z
.end method

.method public static native native_preprocessedExportInfoFound(J)Z
.end method

.method public static native native_setExistSegmentsInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setExportFileFound(JZ)V
.end method

.method public static native native_setExportFileValid(JZ)V
.end method

.method public static native native_setPreprocessedAudioFound(JZ)V
.end method

.method public static native native_setPreprocessedExportInfoFound(JZ)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    move-result-object v0

    return-object v0
.end method

.method public existSegmentsInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_existSegmentsInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public existSegmentsInfo(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_existSegmentsInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object p1

    return-object p1
.end method

.method public existSegmentsInfoSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_existSegmentsInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V

    return-void
.end method

.method public existSegmentsInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_existSegmentsInfo_size(J)I

    move-result v0

    return v0
.end method

.method public exportFileFound()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_exportFileFound(J)Z

    move-result v0

    return v0
.end method

.method public exportFileValid()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_exportFileValid(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public preprocessedAudioFound()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_preprocessedAudioFound(J)Z

    move-result v0

    return v0
.end method

.method public preprocessedExportInfoFound()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_preprocessedExportInfoFound(J)Z

    move-result v0

    return v0
.end method

.method public setExistSegmentsInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_setExistSegmentsInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setExistSegmentsInfo([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_setExistSegmentsInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setExportFileFound(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_setExportFileFound(JZ)V

    return-void
.end method

.method public setExportFileValid(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_setExportFileValid(JZ)V

    return-void
.end method

.method public setPreprocessedAudioFound(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_setPreprocessedAudioFound(JZ)V

    return-void
.end method

.method public setPreprocessedExportInfoFound(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->native_setPreprocessedExportInfoFound(JZ)V

    return-void
.end method
