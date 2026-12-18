.class public final Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFreeSelectKlinkManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSelectKlinkManager.kt\ncom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,76:1\n17#2:77\n19#2:81\n49#2:82\n51#2:86\n17#2:87\n19#2:91\n17#2:92\n19#2:96\n49#2:97\n51#2:101\n46#3:78\n51#3:80\n46#3:83\n51#3:85\n46#3:88\n51#3:90\n46#3:93\n51#3:95\n46#3:98\n51#3:100\n105#4:79\n105#4:84\n105#4:89\n105#4:94\n105#4:99\n*S KotlinDebug\n*F\n+ 1 FreeSelectKlinkManager.kt\ncom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager\n*L\n63#1:77\n63#1:81\n64#1:82\n64#1:86\n65#1:87\n65#1:91\n17#1:92\n17#1:96\n18#1:97\n18#1:101\n63#1:78\n63#1:80\n64#1:83\n64#1:85\n65#1:88\n65#1:90\n17#1:93\n17#1:95\n18#1:98\n18#1:100\n63#1:79\n64#1:84\n65#1:89\n17#1:94\n18#1:99\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;

    sget-object v0, Lifm;->c:Lifm;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KLinkV2Manager;->b()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$special$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$special$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$special$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$special$$inlined$map$1;-><init>(Lhi7;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, ""

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$responseFlow$3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$responseFlow$3;-><init>(Lg24;)V

    invoke-static {v0, v1, v2}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->b:Lmok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lmok;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->b:Lmok;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->d(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;-><init>(Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    const-string v8, "text"

    move-object/from16 v9, p3

    invoke-static {v8, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "fileList"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v5

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "imgList"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x3

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v10, p6

    invoke-virtual {v9, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "videoList"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v8, v7}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e0

    const/16 v18, 0x0

    const-string v8, "freeSelectMaterials"

    move-object v6, v0

    move-object/from16 v7, p2

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lifm;->c:Lifm;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$generateAIImageTTVWithFile$1;->label:I

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/KLinkV2Manager;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;->getMatchResultList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;->getMatchResultList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;->getMatchResultList()Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lhi7;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkFreeSelectResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager;->b:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$$inlined$filter$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$$inlined$filter$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$$inlined$map$1;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$$inlined$map$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$$inlined$filter$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/textToVideo/network/FreeSelectKlinkManager$watchText$$inlined$filter$2;-><init>(Lhi7;)V

    return-object p1
.end method
