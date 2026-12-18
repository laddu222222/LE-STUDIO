.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion;->b(Llda$e;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/ai/InputParam;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.task.impl.aiMusic.AIMusicKNTask$Companion$fetchFrameInputParams$2"
    f = "AIMusicKNTask.kt"
    i = {}
    l = {
        0x96
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIMusicKNTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,326:1\n216#2:327\n217#2:329\n1#3:328\n1557#4:330\n1628#4,3:331\n1557#4:334\n1628#4,3:335\n*S KotlinDebug\n*F\n+ 1 AIMusicKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2\n*L\n119#1:327\n119#1:329\n138#1:330\n138#1:331,3\n150#1:334\n150#1:335,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $input:Llda$e;

.field public label:I


# direct methods
.method public constructor <init>(Llda$e;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llda$e;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->$input:Llda$e;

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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->$input:Llda$e;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;-><init>(Llda$e;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->$input:Llda$e;

    sget-object v6, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v6

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v7}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v7}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v7}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v8, v7}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {v5}, Llda$e;->a()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v5, "needFetchFrame"

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "false"

    :cond_4
    const-string v5, "true"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->$input:Llda$e;

    invoke-virtual {v5}, Llda$e;->e()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->$input:Llda$e;

    invoke-virtual {v5}, Llda$e;->e()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    :cond_6
    const/16 v5, 0x1e0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v7

    int-to-float v5, v5

    int-to-float v6, v6

    div-float v8, v5, v6

    int-to-float v7, v7

    div-float/2addr v5, v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v6, v5

    float-to-int v9, v6

    mul-float/2addr v7, v5

    float-to-int v10, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    invoke-static {v2}, Lgqp;->F(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v7

    goto :goto_1

    :cond_7
    const-wide/16 v7, 0x0

    :goto_1
    sub-double/2addr v5, v7

    const/16 v7, 0x3e8

    int-to-double v7, v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    const/4 v7, 0x0

    invoke-static {v7, v3}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, Ltu9;

    invoke-virtual {v8}, Ltu9;->nextInt()I

    move-result v8

    int-to-long v13, v8

    mul-long/2addr v13, v5

    const/16 v8, 0x9

    int-to-long v3, v8

    div-long/2addr v13, v3

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    new-instance v4, Lcom/kwai/videoeditor/framefetcher/f;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/framefetcher/f;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "aiMusic"

    invoke-virtual {v3, v5, v2, v4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->C(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask$Companion$fetchFrameInputParams$2;->label:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3, v4}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv67;

    new-instance v15, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v3}, Lv67;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x17e

    const/4 v3, 0x0

    move-object v4, v15

    move-object v0, v15

    move-object v15, v3

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_4

    :cond_a
    return-object v1
.end method
