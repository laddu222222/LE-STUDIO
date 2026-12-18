.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V
    .locals 5

    const-string v0, "batchErrorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;DLcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V
    .locals 5

    const-string v0, "progressInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;->a:I

    if-le v0, v1, :cond_0

    iput v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;->a:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/State;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v3

    const/4 p1, 0x0

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;DLcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onProgress(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener$DefaultImpls;->onProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;Ljava/util/HashMap;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V
    .locals 5

    const-string v0, "batchSuccessInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadOriginMaterials$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;DLcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
