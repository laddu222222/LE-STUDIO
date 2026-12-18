.class public final Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/image2image/AIImage2ImageTask;->E(Z)V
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
    c = "com.kwai.component.image2image.AIImage2ImageTask$runParallel$1"
    f = "AIImage2ImageTask.kt"
    i = {}
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIImage2ImageTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIImage2ImageTask.kt\ncom/kwai/component/image2image/AIImage2ImageTask$runParallel$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,511:1\n1567#2:512\n1598#2,3:513\n1601#2:521\n1557#2:532\n1628#2,3:533\n1755#2,3:536\n1557#2:539\n1628#2,3:540\n230#2,2:543\n49#3:516\n51#3:520\n17#3:522\n19#3:526\n49#3:527\n51#3:531\n46#4:517\n51#4:519\n46#4:523\n51#4:525\n46#4:528\n51#4:530\n105#5:518\n105#5:524\n105#5:529\n*S KotlinDebug\n*F\n+ 1 AIImage2ImageTask.kt\ncom/kwai/component/image2image/AIImage2ImageTask$runParallel$1\n*L\n143#1:512\n143#1:513,3\n143#1:521\n195#1:532\n195#1:533,3\n195#1:536,3\n198#1:539\n198#1:540,3\n198#1:543,2\n182#1:516\n182#1:520\n187#1:522\n187#1:526\n188#1:527\n188#1:531\n182#1:517\n182#1:519\n187#1:523\n187#1:525\n188#1:528\n188#1:530\n182#1:518\n187#1:524\n188#1:529\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/image2image/AIImage2ImageTask;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/image2image/AIImage2ImageTask;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    iput-boolean p2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->$isRetry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    iget-boolean v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->$isRetry:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;-><init>(Lcom/kwai/component/image2image/AIImage2ImageTask;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->label:I

    const-string v3, "AIImage2ImageTask"

    const/16 v4, 0xa

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lcom/kwai/component/image2image/AIImage2ImageTask;->m(Lcom/kwai/component/image2image/AIImage2ImageTask;J)V

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v7, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-static {v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->g(Lcom/kwai/component/image2image/AIImage2ImageTask;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "AI_IMAGE_2_IMAGE_START"

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v8}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " group run start"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    sget-object v7, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v2, v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->n(Lcom/kwai/component/image2image/AIImage2ImageTask;Lzi;)V

    iget-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    const-wide/16 v7, 0x0

    invoke-static {v2, v7, v8}, Lcom/kwai/component/image2image/AIImage2ImageTask;->j(Lcom/kwai/component/image2image/AIImage2ImageTask;D)V

    iget-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->w()Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    iget-boolean v8, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->$isRetry:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v11, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v14

    sget-object v15, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->t()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v4

    invoke-virtual {v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->u()Lnw6;

    move-result-object v12

    invoke-virtual {v15, v5, v14, v4, v12}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->setRenderId(Ljava/lang/String;)V

    :cond_4
    invoke-static {v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->i(Lcom/kwai/component/image2image/AIImage2ImageTask;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v7, v5, v8}, Lcom/kwai/component/image2image/AIImage2ImageTask;->k(Lcom/kwai/component/image2image/AIImage2ImageTask;Lcom/kwai/videoeditor/ai/CommonAITask;Z)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;

    const/4 v14, 0x0

    invoke-direct {v12, v7, v5, v10, v14}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$1;-><init>(Lcom/kwai/component/image2image/AIImage2ImageTask;Lcom/kwai/videoeditor/ai/CommonAITask;ILg24;)V

    invoke-static {v11, v12}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v5

    new-instance v10, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$2;

    invoke-direct {v10, v14}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$resultList$1$2;-><init>(Lg24;)V

    invoke-static {v5, v10}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v5

    new-instance v10, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$invokeSuspend$lambda$2$$inlined$map$1;

    invoke-direct {v10, v5, v4}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$invokeSuspend$lambda$2$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v10, v13

    const/16 v4, 0xa

    goto :goto_0

    :cond_5
    invoke-static {v9}, Lli7;->a0(Ljava/lang/Iterable;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v4, v2}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$invokeSuspend$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v2, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v2, v4}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1$invokeSuspend$$inlined$map$1;-><init>(Lhi7;)V

    iput v6, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->label:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v6, v4}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v2, Ljava/util/List;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v5}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " all subTask finish"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/common/a;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/common/a;

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->g()Z

    move-result v3

    if-eqz v3, :cond_a

    move v5, v6

    :goto_4
    if-eqz v5, :cond_b

    iget-object v1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v1, v2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->C(Ljava/util/List;)V

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/common/a;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/common/a;

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->e()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;->this$0:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    invoke-virtual {v2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->z(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
