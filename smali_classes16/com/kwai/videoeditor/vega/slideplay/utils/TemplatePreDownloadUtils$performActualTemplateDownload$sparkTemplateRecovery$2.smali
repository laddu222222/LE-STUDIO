.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $internalTaskId:Ljava/lang/String;

.field public final synthetic $preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->$templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->$internalTaskId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->$templateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;->getReportInfo()Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "3"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;->setPreDownloadStatus(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->$templateId:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;->getReportInfo()Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;->getStrategy()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$sparkTemplateRecovery$2;->$internalTaskId:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->d(Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
