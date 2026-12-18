.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILightKNTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILightKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,78:1\n46#2,4:79\n*S KotlinDebug\n*F\n+ 1 AILightKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask\n*L\n38#1:79,4\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Llda$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$d;)V
    .locals 1
    .param p1    # Llda$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->g:Llda$d;

    const-string p1, "AILightKNTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;Li44;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->y(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$a;

    invoke-virtual {v0}, Lkotlin/uuid/Uuid$a;->d()Lkotlin/uuid/Uuid;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/uuid/Uuid;->toHexString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->i:Ljava/lang/String;

    return-object v0
.end method

.method public s()V
    .locals 3

    invoke-super {p0}, Lfx8;->s()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->h:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->h:Li44;

    return-void
.end method

.method public t()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->h:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$b;

    invoke-direct {v3, v2, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->h:Li44;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$process$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$process$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public x()Llda$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->g:Llda$d;

    return-object v0
.end method

.method public final y(Li44;Lg24;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v5, v6}, Lfx8;->q(D)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$2;

    invoke-direct {v10, p0, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask;->x()Llda$d;

    move-result-object p2

    invoke-virtual {p2}, Llda$d;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightKNTask$processInternal$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p2, Lp6i;

    invoke-static {p2}, Lm6i;->g(Lp6i;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    invoke-virtual {v5, p1, p2}, Lfx8;->q(D)V

    invoke-static {v5, v3, v4, v3}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lm6i;->b(Lp6i;)I

    move-result v6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestProcessedImage fail: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
