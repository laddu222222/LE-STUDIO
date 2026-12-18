.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->p(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $internalTaskId:Ljava/lang/String;

.field public final synthetic $lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic $metadata:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadMetadata;

.field public final synthetic $params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

.field public final synthetic $preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

.field public final synthetic $templateFile:Ljava/io/File;

.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadMetadata;Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;Ljava/io/File;Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$internalTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$metadata:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadMetadata;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateFile:Ljava/io/File;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$context:Landroid/content/Context;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->invoke(ZILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v3, p4

    const-string v2, ", internalTaskId="

    const-string v4, "TemplatePreDownloadUtils"

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->UNKNOWN:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    if-ne v5, v6, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u9700\u8981\u9884\u4e0b\u8f7d templateId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$internalTaskId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", priority="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \u547d\u4e2d\u7b56\u7565="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$metadata:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadMetadata;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadMetadata;->getOutFeedTemplate()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->P()V

    :cond_0
    sget-object v10, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo$DownloadStatus;->DOWNLOADING:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo$DownloadStatus;

    new-instance v14, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;

    if-nez v3, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "true"

    const-string v5, "1"

    invoke-direct {v14, v4, v5, v2}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateFile:Ljava/io/File;

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$metadata:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadMetadata;

    const/16 v15, 0x2a

    const/16 v16, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo$DownloadStatus;DLcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadMetadata;Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplateReportInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->r(Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadInfo;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$preDownloadManager:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->s(Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$lifecycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$internalTaskId:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$context:Landroid/content/Context;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$params:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    const/4 v7, 0x0

    move-object v1, v11

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;Lg24;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move v9, v1

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0d\u9700\u8981\u9884\u4e0b\u8f7d templateId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$startTemplatePreDownload$1;->$internalTaskId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \u539f\u56e0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
