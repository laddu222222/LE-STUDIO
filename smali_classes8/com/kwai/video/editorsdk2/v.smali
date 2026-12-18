.class public Lcom/kwai/video/editorsdk2/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4OverWriteDataInfo;


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/v;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;

    return-void
.end method


# virtual methods
.method public getMp4OverWriteData()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/v;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->overWriteData()[B

    move-result-object v0

    return-object v0
.end method

.method public getMp4OverWriteOffset()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/v;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;->offset()J

    move-result-wide v0

    return-wide v0
.end method
