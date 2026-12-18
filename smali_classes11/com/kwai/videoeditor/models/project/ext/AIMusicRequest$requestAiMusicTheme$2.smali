.class public final Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->d(Llda$e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.models.project.ext.AIMusicRequest$requestAiMusicTheme$2"
    f = "AIMusicRequest.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $input:Llda$e;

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

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $projectID:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Llda$e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llda$e;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$input:Llda$e;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$projectID:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$onFailure:Lkotlin/jvm/functions/Function2;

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$input:Llda$e;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$projectID:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$onFailure:Lkotlin/jvm/functions/Function2;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;-><init>(Llda$e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->a:Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$input:Llda$e;

    iput v2, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->a(Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;Llda$e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    new-instance v0, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v1, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$onFailure:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2$a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;->$projectID:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
