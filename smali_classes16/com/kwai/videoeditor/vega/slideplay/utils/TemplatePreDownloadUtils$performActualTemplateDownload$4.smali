.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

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
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.slideplay.utils.TemplatePreDownloadUtils$performActualTemplateDownload$4"
    f = "TemplatePreDownloadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $e:Ljava/lang/Exception;

.field public final synthetic $hitStrategy:Ljava/lang/String;

.field public final synthetic $internalTaskId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$hitStrategy:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$e:Ljava/lang/Exception;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$internalTaskId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$templateId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$hitStrategy:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$e:Ljava/lang/Exception;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$internalTaskId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$templateId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$hitStrategy:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$e:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$4;->$internalTaskId:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->d(Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
