.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->f(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1"
    f = "AiGraphicNovelRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {
        "processingParagraphList",
        "request"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 5 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 8 JsonExt.kt\ncom/kwai/middleware/skywalker/ext/JsonExtKt\n*L\n1#1,22:1\n184#2,7:23\n192#2:34\n193#2,3:43\n196#2:49\n198#2,2:53\n200#2:57\n197#2:58\n204#2:62\n205#2:66\n206#2:80\n207#2,2:84\n209#2:90\n210#2,4:107\n216#2:114\n217#2:118\n218#2:132\n219#2,2:136\n221#2:149\n223#2,3:154\n226#2:161\n228#2,5:165\n233#2,2:173\n235#2,5:177\n240#2,4:183\n1557#3:30\n1628#3,3:31\n774#3:46\n865#3,2:47\n1368#3:50\n1454#3,2:51\n295#3,2:55\n1456#3,3:59\n774#3:63\n865#3,2:64\n1611#3,9:67\n1863#3:76\n1864#3:78\n1620#3:79\n1368#3:81\n1454#3,2:82\n1611#3,9:91\n1863#3:100\n1864#3:105\n1620#3:106\n1456#3,3:111\n774#3:115\n865#3,2:116\n1611#3,9:119\n1863#3:128\n1864#3:130\n1620#3:131\n1368#3:133\n1454#3,2:134\n1611#3,9:139\n1863#3:148\n1864#3:152\n1620#3:153\n1456#3,3:162\n1557#3:170\n1628#3,2:171\n295#3,2:175\n1630#3:182\n10#4,2:35\n13#4:40\n14#4:42\n15#5,3:37\n19#5:41\n1#6:77\n1#6:87\n1#6:102\n1#6:129\n1#6:151\n1#6:158\n22#7:86\n23#7,2:88\n22#7:101\n23#7,2:103\n22#7:157\n23#7,2:159\n97#8:138\n97#8:150\n*S KotlinDebug\n*F\n+ 1 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n*L\n190#1:30\n190#1:31,3\n195#1:46\n195#1:47,2\n196#1:50\n196#1:51,2\n199#1:55,2\n196#1:59,3\n204#1:63\n204#1:64,2\n205#1:67,9\n205#1:76\n205#1:78\n205#1:79\n206#1:81\n206#1:82,2\n209#1:91,9\n209#1:100\n209#1:105\n209#1:106\n206#1:111,3\n216#1:115\n216#1:116,2\n217#1:119,9\n217#1:128\n217#1:130\n217#1:131\n218#1:133\n218#1:134,2\n220#1:139,9\n220#1:148\n220#1:152\n220#1:153\n218#1:162,3\n232#1:170\n232#1:171,2\n234#1:175,2\n232#1:182\n192#1:35,2\n192#1:40\n192#1:42\n192#1:37,3\n192#1:41\n205#1:77\n208#1:87\n209#1:102\n217#1:129\n220#1:151\n225#1:158\n208#1:86\n208#1:88,2\n209#1:101\n209#1:103,2\n225#1:157\n225#1:159,2\n220#1:138\n221#1:150\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    const-class v0, Lflo;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->label:I

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/utils/c;->k(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1f

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;

    invoke-direct {v7, v6}, Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;-><init>(Ljava/util/List;)V

    sget-object v6, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v6

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v6

    :goto_1
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflo;

    iput-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;->label:I

    invoke-interface {v0, v7, v1}, Lflo;->e(Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v2, v3

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v3, v5, v6}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v12

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_8

    move v11, v5

    goto :goto_5

    :cond_8
    :goto_4
    move v11, v3

    :goto_5
    if-eqz v11, :cond_6

    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getRenderId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_7

    :cond_b
    move-object v12, v6

    :goto_7
    check-cast v12, Lkotlin/Pair;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    move-object v12, v10

    goto :goto_8

    :cond_c
    move-object v12, v6

    :goto_8
    const/4 v13, 0x0

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3a

    const/16 v19, 0x0

    new-instance v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    move-object v11, v10

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v13

    if-nez v12, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v13, :cond_10

    :goto_a
    move v12, v5

    goto :goto_b

    :cond_10
    move v12, v3

    :goto_b
    if-eqz v12, :cond_e

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getData()Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;->getMediaMaterialsList()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_13
    move-object v11, v6

    :goto_d
    if-eqz v11, :cond_12

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "parse failure: "

    const-string v13, "GsonUtil"

    const-string v14, "AiGraphicNovelRepository"

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v16, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$b;

    invoke-direct/range {v16 .. v16}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$b;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object v0, v6

    :cond_16
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v17, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$c;

    invoke-direct/range {v17 .. v17}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$c;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v0, v15, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-eqz v0, :cond_19

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    const/16 v4, 0xa

    const/4 v6, 0x0

    goto :goto_10

    :cond_1a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_12

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getForkedComicTask: mediaMaterialsList "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_1b
    :goto_12
    invoke-static {v11, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v6

    if-nez v5, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_1f

    :goto_14
    const/4 v5, 0x1

    goto :goto_15

    :cond_1f
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_1d

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getData()Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;->getFileList()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_21

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_5
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$d;

    invoke-direct {v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$d;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "fromJson(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v10

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$f;

    invoke-direct {v15}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$f;-><init>()V

    invoke-virtual {v15}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-eqz v8, :cond_24

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_19

    :catchall_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "from json failed: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_6
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$e;

    invoke-direct {v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$e;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1a

    :catchall_3
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v6}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v0, 0x0

    :cond_26
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_27

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_27
    move-object v6, v0

    :cond_28
    invoke-static {v4, v6}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_18

    :cond_29
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getId()Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_2b

    goto :goto_1c

    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-nez v10, :cond_2c

    const/4 v10, 0x1

    goto :goto_1d

    :cond_2c
    :goto_1c
    const/4 v10, 0x0

    :goto_1d
    if-eqz v10, :cond_2a

    goto :goto_1e

    :cond_2d
    const/4 v9, 0x0

    :goto_1e
    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-nez v9, :cond_2e

    new-instance v9, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3a

    const/16 v27, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2e
    invoke-static {v9}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-static {v3}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ai image: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    :goto_1f
    return-object v0
.end method
