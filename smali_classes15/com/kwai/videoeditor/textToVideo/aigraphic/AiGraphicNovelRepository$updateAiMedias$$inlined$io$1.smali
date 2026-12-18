.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->m(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.AiGraphicNovelRepository$updateAiMedias$$inlined$io$1"
    f = "AiGraphicNovelRepository.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x17,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "aiImages",
        "idUrlMap"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,22:1\n118#2,6:23\n125#2,5:36\n124#2,11:41\n135#2:53\n137#2,2:63\n139#2:67\n141#2:69\n142#2,18:71\n160#2,19:91\n179#2,2:111\n774#3:29\n865#3,2:30\n1557#3:32\n1628#3,3:33\n1246#3,2:56\n1557#3:58\n1628#3,3:59\n1249#3:62\n774#3:65\n865#3:66\n866#3:68\n1863#3:70\n295#3,2:89\n1864#3:110\n1#4:52\n462#5:54\n412#5:55\n*S KotlinDebug\n*F\n+ 1 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n*L\n123#1:29\n123#1:30,2\n123#1:32\n123#1:33,3\n135#1:56,2\n135#1:58\n135#1:59,3\n135#1:62\n138#1:65\n138#1:66\n138#1:68\n141#1:70\n159#1:89,2\n141#1:110\n135#1:54\n135#1:55\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $blankImgUrl$inlined:Ljava/lang/String;

.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $failedImgUrl$inlined:Ljava/lang/String;

.field public final synthetic $onProgress$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->label:I

    invoke-static {v2, v8, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->b(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getMaterialModel()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v9, v8, v10, v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->h0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_6

    move v12, v6

    goto :goto_3

    :cond_6
    move v12, v5

    :goto_3
    if-eqz v12, :cond_5

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-array v10, v4, [Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    const-string v12, "http"

    invoke-static {v11, v12, v5, v4, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v11

    goto :goto_5

    :cond_9
    move-object v11, v7

    :goto_5
    aput-object v11, v10, v5

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v12

    aput-object v12, v10, v6

    invoke-static {v10}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->label:I

    invoke-virtual {v11, v9, v10, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v8

    :goto_6
    check-cast v4, Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_b

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    :cond_b
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lugd;->e(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_d

    move-object v14, v8

    :cond_d
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v14

    goto :goto_a

    :cond_11
    move-object v14, v7

    :goto_a
    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRenderId()Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_12
    move-object v13, v7

    :goto_b
    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_13

    goto :goto_c

    :cond_13
    move v13, v5

    goto :goto_d

    :cond_14
    :goto_c
    move v13, v6

    :goto_d
    if-nez v13, :cond_15

    move v13, v6

    goto :goto_e

    :cond_15
    move v13, v5

    :goto_e
    if-eqz v13, :cond_10

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getMaterialModel()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_17
    move-object v13, v7

    :goto_10
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_18

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    goto :goto_11

    :cond_18
    move-object v12, v7

    :goto_11
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_19
    move-object v13, v7

    :goto_12
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_1a

    move v12, v6

    goto :goto_13

    :cond_1a
    move v12, v5

    :goto_13
    if-eqz v12, :cond_1b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :cond_1b
    invoke-static {v13}, Lcom/kwai/videoeditor/utils/m;->Y(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1c

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    goto :goto_14

    :cond_1c
    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    :goto_14
    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_1d
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v14

    if-nez v13, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v14, :cond_1f

    move v13, v6

    goto :goto_16

    :cond_1f
    :goto_15
    move v13, v5

    :goto_16
    if-eqz v13, :cond_20

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_20
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_17

    :cond_21
    move-object v13, v7

    :goto_17
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_25

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_23

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_23

    move v15, v6

    goto :goto_18

    :cond_23
    move v15, v5

    :goto_18
    if-eqz v15, :cond_22

    goto :goto_19

    :cond_24
    move-object v14, v7

    :goto_19
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_25

    goto :goto_1a

    :cond_25
    move-object v14, v9

    :goto_1a
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_26

    move v13, v6

    goto :goto_1b

    :cond_26
    move v13, v5

    :goto_1b
    if-nez v13, :cond_27

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :cond_27
    invoke-static {v14}, Lcom/kwai/videoeditor/utils/m;->Y(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_28

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    goto :goto_1c

    :cond_28
    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    :goto_1c
    invoke-virtual {v11, v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$a;

    invoke-virtual {v14, v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v12

    if-nez v12, :cond_2a

    :cond_29
    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    :cond_2a
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_1d
    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1e

    :cond_2c
    move-object v13, v7

    :goto_1e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getMaterialModel()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_2e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    :cond_2d
    move-object v11, v7

    :goto_1f
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_2e

    sget-object v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    invoke-virtual {v14, v11, v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->k0(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    goto :goto_20

    :cond_2e
    move-object v11, v7

    :goto_20
    invoke-static {v12, v13, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVSegmentHistory(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_2f
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method
