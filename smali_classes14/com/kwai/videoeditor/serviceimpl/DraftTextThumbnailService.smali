.class public final Lcom/kwai/videoeditor/serviceimpl/DraftTextThumbnailService;
.super Ljava/lang/Object;

# interfaces
.implements Lnt8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lnt8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompTextInfoKey(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->P(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I

    move-result p1

    return p1
.end method

.method public getCompTextInfoKey(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;IZ)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Q(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;IZ)I

    move-result p1

    return p1
.end method

.method public getExportTask()Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->S()Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v0

    return-object v0
.end method

.method public queryAllTextThumbnails(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lmpn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->k0(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
