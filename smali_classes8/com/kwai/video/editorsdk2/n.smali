.class public Lcom/kwai/video/editorsdk2/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportedPipelineTempFilesState;


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    return-void
.end method


# virtual methods
.method public existSegmentsInfo()[Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->existSegmentsInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->existSegmentsInfoSize()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->existSegmentsInfoSize()I

    move-result v0

    new-array v0, v0, [Lcom/kwai/video/editorsdk2/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->existSegmentsInfoSize()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Lcom/kwai/video/editorsdk2/j;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v3, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->existSegmentsInfo(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/video/editorsdk2/j;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public exportFileFound()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->exportFileFound()Z

    move-result v0

    return v0
.end method

.method public exportFileValid()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->exportFileValid()Z

    move-result v0

    return v0
.end method

.method public preprocessedAudioFound()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->preprocessedAudioFound()Z

    move-result v0

    return v0
.end method

.method public preprocessedExportInfoFound()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/n;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;->preprocessedExportInfoFound()Z

    move-result v0

    return v0
.end method
