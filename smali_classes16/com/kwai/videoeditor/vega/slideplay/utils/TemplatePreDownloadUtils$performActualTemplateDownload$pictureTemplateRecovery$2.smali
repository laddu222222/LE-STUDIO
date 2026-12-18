.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->l(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $internalTaskId:Ljava/lang/String;

.field public final synthetic $preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

.field public final synthetic $templateFile:Ljava/io/File;

.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$templateFile:Ljava/io/File;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$internalTaskId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$templateId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;->getReportInfo()Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "2"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;->setPreDownloadStatus(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$templateId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$templateFile:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;->getReportInfo()Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;->getStrategy()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$pictureTemplateRecovery$2;->$internalTaskId:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->c(Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
