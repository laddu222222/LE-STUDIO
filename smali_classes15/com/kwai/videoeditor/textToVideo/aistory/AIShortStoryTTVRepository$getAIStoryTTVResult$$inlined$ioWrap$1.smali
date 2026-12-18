.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->c0(Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1"
    f = "AIShortStoryTTVRepository.kt"
    i = {}
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 AIShortStoryTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository\n+ 3 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 4 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 7 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,92:1\n68#2:93\n69#2,22:102\n91#2,7:126\n98#2,4:134\n102#2:147\n103#2,2:157\n105#2:160\n106#2:164\n107#2,4:166\n10#3,2:94\n13#3:99\n14#3:101\n15#4,3:96\n19#4:100\n1872#5,2:124\n1874#5:133\n1863#5:159\n774#5:161\n865#5,2:162\n1864#5:165\n216#6:138\n217#6:146\n216#6:148\n217#6:156\n381#7,7:139\n381#7,7:149\n*S KotlinDebug\n*F\n+ 1 AIShortStoryTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository\n*L\n68#1:94,2\n68#1:99\n68#1:101\n68#1:96,3\n68#1:100\n90#1:124,2\n90#1:133\n104#1:159\n105#1:161\n105#1:162,2\n104#1:165\n101#1:138\n101#1:146\n102#1:148\n102#1:156\n101#1:139,7\n102#1:149,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskId$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-class v0, Lrh;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    sget-object v3, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v3

    :goto_0
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iput v4, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getAIStoryTTVResult$$inlined$ioWrap$1;->label:I

    const-string v5, "aiStoryFilm"

    const-string v6, "genStoryBoardVideo"

    invoke-interface {v0, v3, v5, v6, v1}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v4, v3}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskResult;->getData()Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->getGenStoryBoardVideo()Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->getGenCamaraPhoto()Ljava/util/Map;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->getGenScript()Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->getBatchTextSeparate()Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;->getTextList()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v3

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTaskDataResult;->getBatchTextSeparate()Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryTextSeparateResult;->getStyleCode()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_8
    move-object v8, v3

    :goto_6
    const-string v9, "AIShortStoryTTVRepository"

    if-eqz v0, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getAIStoryTTVResult data: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Le4a;->a:Le4a;

    invoke-virtual {v11, v0}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v0, 0xf

    const/16 v16, 0x0

    move-object v10, v15

    move-object v2, v15

    move v15, v0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->setStyleId(Ljava/lang/String;)V

    if-eqz v7, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$a;

    invoke-direct {v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$a;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->setTextList(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setId(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getBucket()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_b
    move-object v11, v3

    :goto_8
    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setBucket(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_c
    move-object v11, v3

    :goto_9
    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setInputImage(Ljava/lang/String;)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;->getBoardViews()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScriptData;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScriptData;->getStoryBoardGen()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_d
    move-object v11, v3

    :goto_a
    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setOriginPrompt(Ljava/lang/String;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;->getBoardViews()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScriptData;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScriptData;->getScene()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_e
    move-object v11, v3

    :goto_b
    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setScene(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScript;->getBoardViews()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScriptData;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/network/AIGenerateScriptData;->getMirrorOperation()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_f
    move-object v7, v3

    :goto_c
    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setMirrorOperation(Ljava/lang/String;)V

    move v7, v10

    goto/16 :goto_7

    :cond_10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v8, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v8, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_12
    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v7, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->setMaterialModel(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getSentenceList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/tts/utils/a;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move-object v6, v3

    :cond_17
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setSentenceList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAIStoryTTVResult error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-object v2
.end method
