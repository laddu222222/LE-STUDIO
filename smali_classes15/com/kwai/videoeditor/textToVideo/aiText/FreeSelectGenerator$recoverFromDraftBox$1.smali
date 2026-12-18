.class public final Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->b(J)Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.aiText.FreeSelectGenerator$recoverFromDraftBox$1"
    f = "FreeSelectGenerator.kt"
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x179,
        0x17d,
        0x184,
        0x18a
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
        "styleConfig",
        "riskControlImgUrl",
        "$this$channelFlow",
        "draft",
        "material",
        "riskControlImgUrl",
        "pathMap"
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
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFreeSelectGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,410:1\n1#2:411\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draftBoxId:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->$draftBoxId:J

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v3

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$1;

    iget-wide v12, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v11, v12, v13, v7}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$1;-><init>(JLg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v9, v2, v10, v11, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$styleConfig$1;

    invoke-direct {v12, v10, v7}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$styleConfig$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v10, v2, v11, v12, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v16

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultFailPicture()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v8

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultGeneratingPicture()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v11, v8

    :cond_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultAntiTextPicture()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v12, v8

    :cond_9
    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v14, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->DOWNLOAD_IMGS:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$2;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-direct {v15, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/kwai/videoeditor/util/FunctionalKt;->r(Lkotlin/jvm/functions/Function6;)Lkotlin/jvm/functions/Function4;

    move-result-object v3

    invoke-interface {v3, v9, v10, v11, v12}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v13, v6, v14, v3, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->t(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_a
    move-object v4, v5

    move-object v5, v2

    move-object v2, v12

    move-object/from16 v16, v9

    move-object v9, v6

    move-object/from16 v6, v16

    :goto_2
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultPackageClassId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v8

    :cond_b
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->LOAD_AUTOPKGS:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$3;

    invoke-direct {v12, v4, v7}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1$3;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v10, v9, v11, v12, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v3

    move-object v10, v5

    move-object v4, v6

    move-object v5, v9

    :goto_3
    invoke-static {}, Lm56;->S()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    move-object v8, v1

    :goto_4
    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v13

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->e0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
