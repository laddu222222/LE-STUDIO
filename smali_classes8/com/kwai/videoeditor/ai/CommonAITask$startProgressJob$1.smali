.class public final Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/CommonAITask;->P()V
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
    c = "com.kwai.videoeditor.ai.CommonAITask$startProgressJob$1"
    f = "CommonAITask.kt"
    i = {}
    l = {
        0xcf,
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/CommonAITask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/CommonAITask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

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

    new-instance p1, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v5, p1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xc

    const/4 v13, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->label:I

    move-object v11, p0

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/ai/ExtsKt;->k(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/ai/ProcessState;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getCreateTime()Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getEstimatedEndTime()Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getServerTime()Ljava/lang/Long;

    move-result-object v1

    :cond_7
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/32 v5, 0x2bf20

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p1, v7, v10

    if-gtz p1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p1, v7, v10

    if-gez p1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p1, v7, v10

    if-lez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xbb8

    add-long/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v3, v10

    add-long/2addr v3, v7

    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_4

    :cond_9
    :goto_3
    iput-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_4
    move-wide v7, v5

    const-wide/16 v3, 0x3e8

    new-instance p1, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1$1;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;JLkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;->label:I

    invoke-static {v3, v4, p1, p0}, Lcom/kwai/component/knaitask/TickKt;->a(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
