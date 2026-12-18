.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;->b(Lcom/kwai/videoeditor/models/project/n9;)V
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
    c = "com.kwai.videoeditor.preprocess.utils.AsyncTaskRecover$recoverTask$1"
    f = "AsyncTaskRecover.kt"
    i = {}
    l = {
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncTaskRecover.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTaskRecover.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1863#2,2:112\n*S KotlinDebug\n*F\n+ 1 AsyncTaskRecover.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1\n*L\n83#1:112,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li44;

    new-instance p1, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$a;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$1;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$1;-><init>(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$a;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-static {v5}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->c(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {v5, v6}, Lyvp;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/kwai/component/image2image/AIImage2ImageTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;Ljava/util/List;)V

    sget-object v5, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v1, v6}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    goto :goto_0

    :cond_3
    sget-object v7, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;

    iget-object v8, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->label:I

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->g(Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lilf;->a:Lilf;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lilf;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v0}, Lilf;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
