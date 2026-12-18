.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryGenerator$generate$1$2"
    f = "AIShortStoryGenerator.kt"
    i = {
        0x1,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x83,
        0x8f,
        0x91,
        0xc3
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
        "SMAP\nAIShortStoryGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShortStoryGenerator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,386:1\n1567#2:387\n1598#2,4:388\n1872#2,2:392\n1874#2:395\n1734#2,3:396\n1863#2:399\n774#2:400\n865#2,2:401\n1864#2:403\n1485#2:404\n1510#2,3:405\n1513#2,3:415\n1#3:394\n381#4,7:408\n*S KotlinDebug\n*F\n+ 1 AIShortStoryGenerator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2\n*L\n136#1:387\n136#1:388,4\n150#1:392,2\n150#1:395\n196#1:396,3\n202#1:399\n203#1:400\n203#1:401,2\n202#1:403\n205#1:404\n205#1:405,3\n205#1:415,3\n205#1:408,7\n*E\n"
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget-object v3, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->m()Ljava/lang/String;

    move-result-object v0

    const-string v2, "init"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v14

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v14

    :goto_1
    if-ne v0, v14, :cond_7

    move-object v0, v12

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    iget-object v2, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->m()Ljava/lang/String;

    move-result-object v2

    iput v14, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->label:I

    invoke-virtual {v0, v2, v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->c0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    :goto_3
    if-eqz v0, :cond_9

    iget-object v1, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->g()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    new-instance v2, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v7, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->e()Ljava/lang/String;

    move-result-object v5

    iput-object v15, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput v1, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->label:I

    const-string v7, "aiStoryFilm"

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->q(Ljava/lang/String;)Lhi7;

    move-result-object v0

    iput-object v15, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput v11, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->label:I

    invoke-static {v0, v8}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_d
    :goto_6
    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v12

    :goto_7
    if-nez v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->g()Ljava/util/List;

    move-result-object v3

    iget-object v4, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v5, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, Lah3;->x()V

    :cond_f
    check-cast v7, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    if-eqz v13, :cond_17

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getBucket()Ljava/lang/String;

    move-result-object v10

    const-string v16, ""

    if-nez v10, :cond_10

    move-object/from16 v10, v16

    :cond_10
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setBucket(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    move-object/from16 v10, v16

    :cond_11
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setInputImage(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getPrompt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    move-object/from16 v10, v16

    :cond_12
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setPicturePrompt(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getOriginPrompt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object/from16 v10, v16

    :cond_13
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setOriginPrompt(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getScene()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object/from16 v10, v16

    :cond_14
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setScene(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getMirrorOperation()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    move-object/from16 v10, v16

    :cond_15
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setMirrorOperation(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getDuration()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    move-object/from16 v10, v16

    :cond_16
    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setDuration(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->isGenerateVideo()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getDuration()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_18

    move v10, v14

    goto :goto_9

    :cond_18
    const/4 v10, 0x0

    :goto_9
    if-ne v10, v14, :cond_19

    move v10, v14

    goto :goto_a

    :cond_19
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_1b

    :cond_1a
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v25, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;

    const/16 v24, 0x0

    move-object/from16 v16, v25

    move/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move/from16 v22, v6

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;-><init>(ILcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;ILkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v25

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$4;

    invoke-direct {v6, v11, v7, v12}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$4;-><init>(ILcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;Lg24;)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    const/4 v10, 0x4

    goto/16 :goto_8

    :cond_1c
    iput-object v15, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->L$3:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->label:I

    invoke-static {v0, v8}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    return-object v9

    :cond_1d
    move-object v3, v15

    :goto_b
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    move v13, v14

    goto :goto_e

    :cond_1f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v5

    if-nez v4, :cond_21

    goto :goto_c

    :cond_21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_22

    move v4, v14

    goto :goto_d

    :cond_22
    :goto_c
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_20

    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_24

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-nez v0, :cond_23

    goto :goto_f

    :cond_23
    throw v0

    :cond_24
    :goto_f
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getSentenceList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/tts/utils/a;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    move-object v5, v12

    :cond_27
    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setSentenceList(Ljava/util/List;)V

    goto :goto_10

    :cond_28
    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_29

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v12

    :cond_2b
    move-object v15, v12

    const/16 v16, 0x0

    iget-object v1, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->l()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x4

    const/16 v19, 0x0

    new-instance v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
.end method
