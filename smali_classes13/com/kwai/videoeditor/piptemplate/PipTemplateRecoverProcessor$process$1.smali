.class public final Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor;->process(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lgq8;)V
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
        "Lkotlinx/coroutines/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.piptemplate.PipTemplateRecoverProcessor$process$1"
    f = "PipTemplateRecoverProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

.field public final synthetic $listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $resultDir:Ljava/io/File;

.field public final synthetic $taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/io/File;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            "Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            "Ljava/io/File;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iput-object p3, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$resultDir:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iget-object v3, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    iget-object v4, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$resultDir:Ljava/io/File;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/io/File;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlinx/coroutines/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v8, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "getCurrentActivity(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->h(ZZ)Lhi7;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iget-object v3, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    iget-object v4, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->$resultDir:Ljava/io/File;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/io/File;Lg24;)V

    invoke-static {v0, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
