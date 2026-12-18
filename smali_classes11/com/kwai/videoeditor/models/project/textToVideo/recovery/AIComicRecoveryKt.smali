.class public final Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicRecovery.kt\ncom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 NetworkExt.kt\ncom/kwai/videoeditor/kmp/network/NetworkExt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,25:1\n295#2,2:26\n295#2,2:28\n1557#2:30\n1628#2,3:31\n18#3,3:34\n21#3,2:41\n12820#4,2:37\n12822#4:40\n1#5:39\n*S KotlinDebug\n*F\n+ 1 AIComicRecovery.kt\ncom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt\n*L\n12#1:26,2\n14#1:28,2\n16#1:30\n16#1:31,3\n21#1:34,3\n21#1:41,2\n21#1:37,2\n21#1:40\n21#1:39\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$getStyleConfig(Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt;->getStyleConfig(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getAIComicMusicIds(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getAIComicMusicIds$1;->label:I

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt;->getStyleConfig(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getActorStyleConfigs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getActionMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getActionMode()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getStyleList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getStyleCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_8
    move-object v2, v0

    :goto_4
    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    if-eqz v2, :cond_9

    move-object v0, v2

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getActorStyleConfigs()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getStyleList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getMusicModelList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMusic;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMusic;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_c
    return-object p1
.end method

.method public static final getStyleConfig(Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;-><init>(Lg24;)V

    :goto_0
    iget-object p0, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p0, Liof;->a:Liof;

    new-array p0, v3, [Lkotlin/Pair;

    const-string v2, "featureCode"

    const-string v4, "aiNovelCartoonV2"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, p0, v4

    sget-object v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, p0, v4

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse$Companion;

    sget-object v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    iput v3, v0, Lcom/kwai/videoeditor/models/project/textToVideo/recovery/AIComicRecoveryKt$getStyleConfig$1;->label:I

    const-string v3, "/rest/n/kmovie/app/ai/flow/getAiFlowConfig"

    invoke-virtual {v2, v3, v5, p0, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p0, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
