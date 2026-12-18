.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;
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
    c = "com.kwai.videoeditor.vega.slideplay.utils.TemplatePreDownloadUtils$performActualTemplateDownload$2"
    f = "TemplatePreDownloadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $internalTaskId:Ljava/lang/String;

.field public final synthetic $pictureTemplateRecovery:Ljava/lang/Object;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$pictureTemplateRecovery:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$templateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$internalTaskId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$pictureTemplateRecovery:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$templateId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$internalTaskId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ", internalTaskId="

    const-string v1, "TemplatePreDownloadUtils"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->label:I

    if-nez v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$pictureTemplateRecovery:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$context:Landroid/content/Context;

    instance-of v2, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v2, "startRecovery"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroidx/lifecycle/LifecycleOwner;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$pictureTemplateRecovery:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$context:Landroid/content/Context;

    aput-object v4, v3, v6

    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6210\u529f\u542f\u52a8PictureTemplateRecovery: templateId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$templateId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$internalTaskId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8c03\u7528PictureTemplateRecovery.startRecovery\u5931\u8d25: templateId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$templateId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$performActualTemplateDownload$2;->$internalTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u65e0\u6cd5\u542f\u52a8\u56fe\u6587\u6a21\u677f\u4e0b\u8f7d\u5668: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "\u65e0\u6cd5\u521b\u5efa\u56fe\u6587\u6a21\u677f\u4e0b\u8f7d\u5668"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
