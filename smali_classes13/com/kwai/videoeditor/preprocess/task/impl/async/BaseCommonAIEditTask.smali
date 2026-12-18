.class public abstract Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;
.super Lfx8;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseCommonAIEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseCommonAIEditTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,174:1\n46#2,4:175\n*S KotlinDebug\n*F\n+ 1 BaseCommonAIEditTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask\n*L\n54#1:175,4\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Lnw6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llda;Lnw6;)V
    .locals 1
    .param p1    # Llda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->g:Lnw6;

    return-void
.end method

.method public synthetic constructor <init>(Llda;Lnw6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    return-void
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->I()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aiTask = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v1, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->A()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    const/4 p0, 0x1

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;Li44;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->F(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public B(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public C(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progress"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lyi;->a()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfx8;->q(D)V

    return-void
.end method

.method public D(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfx8;->l(Ljava/util/Map;)V

    return-void
.end method

.method public E(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/SendResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/preprocess/frame/f$f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/frame/f$f;-><init>(Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lfx8;->n(Lcom/kwai/videoeditor/preprocess/frame/f;)V

    return-void
.end method

.method public final F(Li44;Lg24;)Ljava/lang/Object;
    .locals 14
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

    move-object v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;

    iget v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->label:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v1, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v8, 0x0

    invoke-virtual {p0, v8, v9}, Lfx8;->q(D)V

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v0

    sget-object v3, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "aiTask = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_5

    iput-object v6, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->L$0:Ljava/lang/Object;

    move-object v8, p1

    iput-object v8, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$1;->label:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->G(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, v6

    move-object v2, v8

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v8, v2

    goto :goto_4

    :cond_5
    move-object v8, p1

    iget-object v1, v6, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->g:Lnw6;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnw6;->h()Z

    move-result v1

    if-ne v1, v4, :cond_6

    move v2, v4

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v0}, Lcom/kwai/videoeditor/ai/f;->retry()V

    :cond_7
    invoke-static {v0, v7, v4, v7}, Lym3;->e(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lcom/kwai/videoeditor/ai/f;->getProgress()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfx8;->q(D)V

    goto :goto_3

    :cond_8
    invoke-static {v0, v7, v4, v7}, Lym3;->g(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0, v7, v4, v7}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v0, v7, v4, v7}, Lym3;->c(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->z(Lcom/kwai/videoeditor/ai/f;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_a
    const/4 v1, -0x1

    :goto_2
    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_c
    :goto_3
    move-object v1, v6

    :goto_4
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$b;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ai/b;->o0(Lcom/kwai/videoeditor/ai/a;)Leda;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$2;

    invoke-direct {v11, v0, v7}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$processInternal$2;-><init>(Leda;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public G(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->H(Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final I()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->y()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public t()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->h:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$a;

    invoke-direct {v3, v2, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;->h:Li44;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$process$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask$process$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public abstract x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public y()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z(Lcom/kwai/videoeditor/ai/f;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/f;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->F()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->F()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->y()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->y()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->B()Lkqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkqm;->a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->B()Lkqm;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkqm;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {v1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_1
    return-object p1
.end method
