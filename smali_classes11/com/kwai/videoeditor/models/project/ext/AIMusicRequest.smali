.class public final Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->a:Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;Llda$e;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->b(Llda$e;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Llda$e;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llda$e;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;-><init>(Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->k:Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;

    invoke-virtual {v2, p2, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;->a(Ljava/lang/String;Llda$e;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$buildKmoviewRequest$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;->b(Llda$e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object p1
.end method

.method public final c(Llda$e;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Llda$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llda$e;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$getAiLrcTheme$2;-><init>(Llda$e;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final d(Llda$e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llda$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llda$e;",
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v2

    sget-object p4, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest$requestAiMusicTheme$2;-><init>(Llda$e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 p1, 0x2

    const/4 v8, 0x0

    move-object v3, p4

    move-object v4, v6

    move-object v6, v7

    move v7, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
