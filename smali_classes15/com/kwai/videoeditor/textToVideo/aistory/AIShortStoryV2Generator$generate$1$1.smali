.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryV2Generator$generate$1$1"
    f = "AIShortStoryV2Generator.kt"
    i = {
        0x1,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x6e,
        0x7a,
        0x7c,
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "materialModel",
        "materialModel",
        "materialModel",
        "watchResult",
        "lastError"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIShortStoryV2Generator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,370:1\n1567#2:371\n1598#2,4:372\n1872#2,2:376\n1874#2:379\n1734#2,3:380\n1863#2:383\n774#2:384\n865#2,2:385\n1864#2:387\n1485#2:388\n1510#2,3:389\n1513#2,3:399\n1557#2:402\n1628#2,3:403\n1#3:378\n381#4,7:392\n*S KotlinDebug\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1\n*L\n115#1:371\n115#1:372,4\n130#1:376,2\n130#1:379\n169#1:380,3\n174#1:383\n175#1:384\n175#1:385,2\n174#1:387\n178#1:388\n178#1:389,3\n178#1:399,3\n180#1:402\n180#1:403,3\n178#1:392,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lkotlinx/coroutines/channels/h;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v9, ""

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->o()Ljava/lang/String;

    move-result-object v2

    const-string v11, "init"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    move v2, v10

    :goto_1
    if-ne v2, v10, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->o()Ljava/lang/String;

    move-result-object v11

    iput v10, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->label:I

    invoke-virtual {v2, v11, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->d0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    :goto_3
    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->h()Ljava/util/List;

    move-result-object v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v11, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v13, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getSubtitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getPrompt()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v7, v8, v13}, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_4

    :cond_b
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->o()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->n()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->e()Ljava/lang/String;

    move-result-object v8

    const-string v16, "aiStoryFilmV2"

    move-object v11, v15

    move-object v15, v8

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lsmo;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqmo;

    move-result-object v8

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->label:I

    invoke-interface {v7, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_c

    return-object v1

    :cond_c
    :goto_5
    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->q(Ljava/lang/String;)Lhi7;

    move-result-object v6

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->label:I

    invoke-static {v6, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    check-cast v5, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v6

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_28

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->h()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->h()Ljava/util/List;

    move-result-object v11

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v27, v12, 0x1

    if-gez v12, :cond_f

    invoke-static {}, Lah3;->x()V

    :cond_f
    move-object/from16 v19, v13

    check-cast v19, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    if-eqz v13, :cond_14

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setId(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getPrompt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v9

    :cond_10
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setPicturePrompt(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getScene()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    move-object v10, v9

    :cond_11
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setScene(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getMirrorOperation()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    move-object v10, v9

    :cond_12
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setMirrorOperation(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getDuration()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object v10, v9

    :cond_13
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setDuration(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getRoleIds()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setRoleIds(Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setEffect(Ljava/lang/String;)V

    :cond_14
    const/4 v13, 0x0

    const/4 v10, 0x0

    new-instance v16, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;

    const/16 v26, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v14

    move/from16 v21, v12

    move/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move/from16 v25, v27

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;IILcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lkotlin/jvm/internal/Ref$ObjectRef;ILg24;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object v12, v15

    move-object/from16 v19, v14

    move-object v14, v10

    move-object v10, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v10

    move-object/from16 v14, v19

    move/from16 v12, v27

    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_15
    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->label:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :cond_16
    move-object v1, v2

    move-object v6, v1

    move-object v2, v8

    :goto_9
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v8, 0x1

    goto :goto_c

    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v7

    if-nez v4, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_1b

    const/4 v4, 0x1

    goto :goto_b

    :cond_1b
    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_19

    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_1d

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    throw v1

    :cond_1d
    :goto_d
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getSentenceList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/tts/utils/a;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setSentenceList(Ljava/util/List;)V

    goto :goto_e

    :cond_21
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->o()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_22

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v7

    goto :goto_11

    :cond_24
    const/4 v7, 0x0

    :goto_11
    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->m()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;

    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_25

    move-object v8, v9

    :cond_25
    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getFileKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    move-object v10, v9

    :cond_26
    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getBucket()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v8, v10, v11, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->n()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-direct {v4, v2, v7, v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_28
    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1
.end method
