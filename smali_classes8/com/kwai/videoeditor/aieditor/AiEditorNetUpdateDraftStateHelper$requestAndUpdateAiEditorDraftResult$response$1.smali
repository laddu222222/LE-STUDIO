.class public final Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper;->b(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Ljava/util/concurrent/ConcurrentHashMap;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aieditor.AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1"
    f = "AiEditorNetUpdateDraftStateHelper.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorNetUpdateDraftStateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorNetUpdateDraftStateHelper.kt\ncom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,155:1\n19#2:156\n17#2:157\n*S KotlinDebug\n*F\n+ 1 AiEditorNetUpdateDraftStateHelper.kt\ncom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1\n*L\n39#1:156\n39#1:157\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $request:Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->$request:Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->$request:Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;-><init>(Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;Lg24;)V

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
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aieditor/model/AiEditorTaskData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    const-class v1, Lk60;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk60;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->$request:Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;

    iput v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorNetUpdateDraftStateHelper$requestAndUpdateAiEditorDraftResult$response$1;->label:I

    invoke-interface {p1, v1, p0}, Lk60;->a(Lcom/kwai/videoeditor/aieditor/model/TaskListResultRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestAndUpdateAiEditorDraftResult error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiEditorNetUpdateDraftStateHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method
