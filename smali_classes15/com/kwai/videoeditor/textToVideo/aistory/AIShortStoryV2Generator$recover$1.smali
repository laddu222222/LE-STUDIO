.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->u(JLkotlin/jvm/functions/Function5;)Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryV2Generator$recover$1"
    f = "AIShortStoryV2Generator.kt"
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
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x149,
        0x153,
        0x158,
        0x161,
        0x165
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
        "failedImgUrl",
        "$this$channelFlow",
        "draft",
        "material",
        "imgs",
        "failedImg",
        "$this$channelFlow",
        "draft",
        "material",
        "failedImg"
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
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIShortStoryV2Generator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,370:1\n1#2:371\n295#3,2:372\n*S KotlinDebug\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1\n*L\n350#1:372,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draftBoxId:J

.field public final synthetic $updateSeg:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;JLkotlin/jvm/functions/Function5;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;",
            "J",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;-",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$draftBoxId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$updateSeg:Lkotlin/jvm/functions/Function5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$draftBoxId:J

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$updateSeg:Lkotlin/jvm/functions/Function5;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;JLkotlin/jvm/functions/Function5;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v9, v6

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$1;

    iget-wide v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$draftBoxId:J

    invoke-direct {v14, v5, v6, v12, v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$1;-><init>(JLcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->label:I

    invoke-virtual {v12, v2, v13, v14, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-wide v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$draftBoxId:J

    cmp-long v9, v12, v3

    if-nez v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->q()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->j()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->i()I

    move-result v13

    invoke-static {v6, v9, v12, v13}, Lcom/kwai/videoeditor/textToVideo/utils/c;->l(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->i()I

    move-result v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->p()I

    move-result v13

    invoke-static {v6, v9, v12, v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V

    :cond_7
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$styleConfig$1;

    invoke-direct {v13, v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$styleConfig$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->label:I

    invoke-virtual {v9, v2, v12, v13, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    return-object v1

    :cond_8
    move-object v12, v2

    move-object v2, v5

    move-object v9, v6

    :goto_1
    move-object v5, v8

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->getDefaultFailPicture()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v10

    :cond_9
    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->getDefaultGeneratingPicture()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    sget-object v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;->DOWNLOAD_IMGS:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$updateSeg:Lkotlin/jvm/functions/Function5;

    invoke-static {v15}, Lcom/kwai/videoeditor/util/FunctionalKt;->q(Lkotlin/jvm/functions/Function5;)Lkotlin/jvm/functions/Function3;

    move-result-object v15

    invoke-interface {v15, v9, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$4:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->label:I

    invoke-virtual {v13, v12, v14, v8, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->t(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    return-object v1

    :cond_b
    move-object v8, v2

    move-object v2, v6

    :goto_2
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v10

    :cond_c
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfigResult;->getStyles()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getStyleId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getStyle()Ljava/lang/String;

    move-result-object v14

    :cond_e
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_3

    :cond_f
    move-object v7, v11

    :goto_3
    check-cast v7, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/network/AIStoryStyleConfig;->getDefaultPackageClassId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    move-object v10, v5

    :cond_10
    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;->LOAD_AUTOPKGS:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$2;

    invoke-direct {v13, v10, v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$2;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->label:I

    invoke-virtual {v5, v12, v7, v13, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    return-object v1

    :cond_11
    move-object v13, v9

    move-object v14, v12

    move-object v9, v6

    move-object v12, v8

    :goto_4
    iget-wide v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->$draftBoxId:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_13

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;->SAVE:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$Recover;

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$3;

    const/4 v10, 0x0

    move-object v5, v15

    move-object v6, v13

    move-object v7, v12

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1$3;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Lg24;)V

    iput-object v14, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$recover$1;->label:I

    invoke-virtual {v3, v14, v4, v15, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    return-object v1

    :cond_12
    move-object v1, v2

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    :goto_5
    move-object v8, v1

    move-object v6, v2

    move-object v13, v3

    move-object v14, v4

    goto :goto_6

    :cond_13
    move-object v8, v2

    move-object v6, v12

    :goto_6
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v7, v13

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->f0(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v1, v13}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
