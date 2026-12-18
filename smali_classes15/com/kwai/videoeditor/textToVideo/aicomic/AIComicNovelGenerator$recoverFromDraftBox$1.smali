.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->b(J)Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelGenerator$recoverFromDraftBox$1"
    f = "AIComicNovelGenerator.kt"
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
        0x97,
        0x9c,
        0xa4,
        0xad,
        0xbc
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
        "config",
        "failedImgUrl",
        "blankImgUrl",
        "riskControlImgUrl",
        "$this$channelFlow",
        "draft",
        "material",
        "config",
        "failedImgUrl",
        "riskControlImgUrl",
        "imgs",
        "idUrlMap",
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
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,199:1\n1628#2,3:200\n1246#2,4:206\n1863#2,2:210\n1#3:203\n462#4:204\n412#4:205\n*S KotlinDebug\n*F\n+ 1 AIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1\n*L\n169#1:200,3\n177#1:206,4\n178#1:210,2\n177#1:204\n177#1:205\n*E\n"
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

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->$draftBoxId:J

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object v15, v3

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v3, v11

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v14, v2

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v12, v6

    move-object v13, v10

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$1;

    iget-wide v13, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v12, v13, v14, v9}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$1;-><init>(JLg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v10, v2, v11, v12, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->f(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$config$1;

    invoke-direct {v14, v9}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$config$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v12, v2, v13, v14, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->f(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_7
    move-object v13, v2

    move-object v12, v11

    move-object v11, v10

    :goto_1
    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;->getImgGenerateFail()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v8

    :cond_9
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;->getImgGenerating()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v8

    :cond_b
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;->getImgGenerateAntiText()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v8

    :cond_d
    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;->GET_IMGS:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$imgs$1;

    invoke-direct {v3, v12, v9}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$imgs$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v15, v13, v7, v3, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->f(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_e
    move-object v5, v10

    move-object v10, v6

    move-object v6, v2

    :goto_2
    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-virtual {v3, v2, v5, v14}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->g0(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-virtual {v9, v15}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_3

    :cond_f
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    sget-object v15, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;->DOWNLOAD_IMGS:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$pathMap$1;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$pathMap$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/util/FunctionalKt;->o(Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$7:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v9, v13, v15, v4, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->g(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :cond_10
    move-object v5, v2

    move-object v2, v3

    move-object v3, v11

    :goto_4
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v8

    :cond_11
    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_5

    :cond_12
    move-object v8, v7

    :goto_5
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lugd;->e(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_13

    move-object v9, v6

    :cond_13
    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_8

    :cond_16
    const/4 v9, 0x0

    :goto_8
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_17

    goto :goto_9

    :cond_17
    const/4 v11, 0x0

    goto :goto_a

    :cond_18
    :goto_9
    const/4 v11, 0x1

    :goto_a
    if-nez v11, :cond_15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v11

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->k0(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->getAiPackageClassId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;->LOAD_AUTOPKGS:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$Recover;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$3;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1$3;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->L$7:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v4, v13, v5, v8, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;->f(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_1a
    move-object v15, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object v4, v12

    move-object v5, v13

    :goto_b
    sget-object v14, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v19}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->l0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
