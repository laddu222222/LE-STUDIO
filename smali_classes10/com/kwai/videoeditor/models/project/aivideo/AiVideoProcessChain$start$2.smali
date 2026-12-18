.class public final Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->n()V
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
    c = "com.kwai.videoeditor.models.project.aivideo.AiVideoProcessChain$start$2"
    f = "AiVideoProcessChain.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->$startTime:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->$startTime:J

    iput v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->label:I

    invoke-static {p1, v3, v4, p0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->d(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;JLg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    const-string v3, "stage"

    const-string v4, "1"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "result"

    const-string v3, "0"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "errorCode"

    const-string v3, "-100"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorMsg"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->$startTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "timeCost"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->e(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)Lgr1;

    move-result-object v0

    invoke-virtual {v0}, Lgr1;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v3, Luyb;->a:Luyb$a;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "AI_EDITOR_LOAD_VP"

    invoke-static/range {v3 .. v8}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->e(Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;)Lgr1;

    move-result-object v0

    invoke-virtual {v0}, Lgr1;->c()Lgn8;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Unknown error"

    :cond_3
    const-string v2, "Unknown"

    invoke-interface {v0, v2, v1, p1}, Lgn8;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain$start$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoProcessChain;->m()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catch_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
