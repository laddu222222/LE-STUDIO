.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->f0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1"
    f = "AIShortStoryTTVRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x69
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
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 AIShortStoryTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 5 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 6 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n189#2,8:93\n198#2:105\n199#2,4:114\n203#2:121\n205#2:125\n206#2,2:128\n204#2,5:130\n209#2:138\n210#2:142\n211#2:147\n212#2:151\n213#2:156\n214#2:173\n215#2,2:176\n217#2:181\n218#2:185\n219#2:190\n220#2:194\n221#2,2:200\n226#2,2:205\n228#2,2:210\n230#2:214\n231#2,4:217\n235#2,4:222\n1557#3:101\n1628#3,3:102\n774#3:118\n865#3,2:119\n1368#3:122\n1454#3,2:123\n295#3,2:126\n1456#3,3:135\n774#3:139\n865#3,2:140\n1557#3:143\n1628#3,3:144\n1368#3:148\n1454#3,2:149\n1611#3,9:157\n1863#3:166\n1864#3:171\n1620#3:172\n2642#3:174\n1456#3,3:178\n774#3:182\n865#3,2:183\n1557#3:186\n1628#3,3:187\n1368#3:191\n1454#3,2:192\n2642#3:199\n1456#3,3:202\n1557#3:207\n1628#3,2:208\n295#3,2:212\n295#3,2:215\n1630#3:221\n10#4,2:106\n13#4:111\n14#4:113\n15#5,3:108\n19#5:112\n22#6:152\n23#6,2:154\n22#6:167\n23#6,2:169\n22#6:195\n23#6,2:197\n1#7:153\n1#7:168\n1#7:175\n1#7:196\n*S KotlinDebug\n*F\n+ 1 AIShortStoryTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository\n*L\n196#1:101\n196#1:102,3\n202#1:118\n202#1:119,2\n203#1:122\n203#1:123,2\n205#1:126,2\n203#1:135,3\n209#1:139\n209#1:140,2\n210#1:143\n210#1:144,3\n211#1:148\n211#1:149,2\n213#1:157,9\n213#1:166\n213#1:171\n213#1:172\n214#1:174\n211#1:178,3\n217#1:182\n217#1:183,2\n218#1:186\n218#1:187,3\n219#1:191\n219#1:192,2\n220#1:199\n219#1:202,3\n227#1:207\n227#1:208,2\n229#1:212,2\n230#1:215,2\n227#1:221\n198#1:106,2\n198#1:111\n198#1:113\n198#1:108,3\n198#1:112\n212#1:152\n212#1:154,2\n213#1:167\n213#1:169,2\n220#1:195\n220#1:197,2\n212#1:153\n213#1:168\n214#1:175\n220#1:196\n*E\n"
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

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    const-class v0, Lflo;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->label:I

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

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

    goto/16 :goto_23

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

    iput-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$getForkedAIStory$$inlined$ioWrap$1;->label:I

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

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    move-object v13, v11

    goto :goto_8

    :cond_c
    move-object v13, v6

    :goto_8
    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getRenderId()Ljava/lang/String;

    move-result-object v18

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v10

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    const/4 v14, 0x0

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1a

    const/16 v20, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getRenderId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getData()Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;->getMediaMaterialsList()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_12
    move-object v11, v6

    :goto_d
    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, ""

    const-string v13, "parse failure: "

    const-string v14, "GsonUtil"

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/Pair;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v12, v16

    :goto_f
    :try_start_0
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v16, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$i;

    invoke-direct/range {v16 .. v16}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$i;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_1
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v17, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$j;

    invoke-direct/range {v17 .. v17}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$j;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v0, v12, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    goto :goto_11

    :cond_1a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->setRenderId(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {v11, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1d
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v8

    if-nez v6, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_20

    :goto_15
    const/4 v6, 0x1

    goto :goto_16

    :cond_20
    const/4 v6, 0x0

    :goto_16
    if-eqz v6, :cond_1e

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getRenderId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getData()Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;->getFileList()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_22
    const/4 v5, 0x0

    :goto_18
    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/Pair;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_24

    move-object v8, v12

    :cond_24
    :try_start_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$k;

    invoke-direct {v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$k;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8, v9}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const/4 v0, 0x0

    :cond_26
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_27

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->setRenderId(Ljava/lang/String;)V

    goto :goto_1b

    :cond_28
    invoke-static {v5, v0}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_19

    :cond_29
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_2b

    const/4 v12, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v12, 0x0

    :goto_1d
    if-eqz v12, :cond_2c

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getRenderId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    const/4 v11, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v11, 0x0

    :goto_1e
    if-eqz v11, :cond_2a

    goto :goto_1f

    :cond_2d
    const/4 v10, 0x0

    :goto_1f
    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-nez v10, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getId()Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_2f

    goto :goto_20

    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-nez v10, :cond_30

    const/4 v10, 0x1

    goto :goto_21

    :cond_30
    :goto_20
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_2e

    goto :goto_22

    :cond_31
    const/4 v9, 0x0

    :goto_22
    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-nez v10, :cond_32

    new-instance v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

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

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_32
    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_33
    invoke-static {v3}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ai image: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIShortStoryTTVRepository"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_23
    return-object v0
.end method
