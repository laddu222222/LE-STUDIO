.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->b(J)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.NewAIComicNovelGenerator$recoverFromDraftBox$1"
    f = "NewAIComicNovelGenerator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x15f,
        0x165,
        0x170,
        0x178,
        0x17d
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "$this$channelFlow",
        "draft",
        "material",
        "$this$channelFlow",
        "draft",
        "material",
        "styleConfigs",
        "config",
        "failedImgUrl",
        "riskControlImgUrl",
        "$this$channelFlow",
        "draft",
        "material",
        "failedImg",
        "riskControlImg",
        "$this$channelFlow",
        "draft",
        "material",
        "failedImg",
        "riskControlImg"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewAIComicNovelGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,391:1\n295#2,2:392\n295#2,2:394\n1#3:396\n*S KotlinDebug\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1\n*L\n360#1:392,2\n362#1:394,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draftBoxId:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v6

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$1;

    iget-wide v12, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v11, v12, v13, v9, v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$1;-><init>(JLcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v9, v2, v10, v11, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$styleConfigs$1;

    invoke-direct {v12, v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$styleConfigs$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v10, v2, v11, v12, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_7
    move-object v11, v2

    move-object v10, v9

    move-object v9, v7

    :goto_1
    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getActorStyleConfigs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getActionMode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->d(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_9
    move-object v12, v8

    :goto_2
    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    if-nez v12, :cond_c

    :cond_a
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getActorStyleConfigs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    goto :goto_3

    :cond_b
    move-object v12, v8

    :cond_c
    :goto_3
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getStyleList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getStyleCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_4

    :cond_e
    move-object v6, v8

    :goto_4
    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    goto :goto_5

    :cond_f
    move-object v6, v8

    :goto_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;->getImgGenerating()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;->getImgGenerateFail()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;->getImgGenerateAntiText()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    sget-object v15, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;->DOWNLOAD_IMGS:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$2;

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/kwai/videoeditor/util/FunctionalKt;->q(Lkotlin/jvm/functions/Function5;)Lkotlin/jvm/functions/Function3;

    move-result-object v3

    invoke-interface {v3, v10, v12, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v14, v11, v15, v2, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_10
    move-object v5, v12

    :goto_6
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_11

    move-object v3, v4

    :cond_11
    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    move-object v4, v2

    :goto_7
    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;->LOAD_AUTOPKGS:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$3;

    invoke-direct {v12, v7, v6, v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$3;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lg24;)V

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v2, v11, v5, v12, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :cond_13
    move-object v2, v4

    move-object v5, v9

    move-object v4, v10

    move-object v7, v11

    :goto_8
    iget-wide v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-nez v6, :cond_15

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;->SAVE:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$Recover;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$4;

    invoke-direct {v10, v4, v5, v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1$4;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)V

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v6, v7, v9, v10, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    return-object v1

    :cond_14
    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    :goto_9
    move-object v11, v1

    move-object v9, v2

    move-object v7, v3

    goto :goto_a

    :cond_15
    move-object v11, v2

    move-object v9, v3

    move-object/from16 v16, v7

    move-object v7, v5

    move-object/from16 v5, v16

    :goto_a
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    const/4 v10, 0x0

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->l0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
