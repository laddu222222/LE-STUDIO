.class public final Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->d4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progressBlock: it="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecommendMaterialPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$batchDownload$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->a4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-float p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->y0(F)V

    :cond_0
    return-void
.end method
