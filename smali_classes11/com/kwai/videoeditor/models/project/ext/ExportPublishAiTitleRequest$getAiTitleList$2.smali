.class public final Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;->a(Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.ext.ExportPublishAiTitleRequest$getAiTitleList$2"
    f = "ExportPublishAiTitleRequest.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pathLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $reportTask:Lwg0;

.field public final synthetic $text:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lwg0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$pathLists:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$reportTask:Lwg0;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$onFailure:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$pathLists:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$reportTask:Lwg0;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$onFailure:Lkotlin/jvm/functions/Function2;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;-><init>(Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$pathLists:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$text:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$reportTask:Lwg0;

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;-><init>(Ljava/util/List;Ljava/lang/String;Lwg0;)V

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2$timeoutJob$1;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v3}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2$timeoutJob$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v5, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->$onFailure:Lkotlin/jvm/functions/Function2;

    invoke-direct {v5, p1, v6}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2$a;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v1, v5, v9}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    new-instance v1, Lws6;

    invoke-direct {v1, v3}, Lws6;-><init>(Lkotlinx/coroutines/o;)V

    iput v2, p0, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest$getAiTitleList$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
