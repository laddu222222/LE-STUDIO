.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->G(Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.task.impl.aiTransition.AITransitionEditTask$realRequest$pathPair$1"
    f = "AITransitionEditTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $nextTrackId:J

.field public final synthetic $preTrackId:J

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;JJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "JJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$preTrackId:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$nextTrackId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$preTrackId:J

    iget-wide v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$nextTrackId:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;JJLg24;)V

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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lfca;->a:Lfca;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$preTrackId:J

    iget-wide v5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$realRequest$pathPair$1;->$nextTrackId:J

    invoke-virtual/range {v1 .. v6}, Lfca;->a(Lcom/kwai/videoeditor/models/project/n9;JJ)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
