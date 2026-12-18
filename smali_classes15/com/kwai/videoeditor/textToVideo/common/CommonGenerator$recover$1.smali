.class public final Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->r(JLkotlin/jvm/functions/Function6;)Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.common.CommonGenerator$recover$1"
    f = "CommonGenerator.kt"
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
        0xf7,
        0x101,
        0x107,
        0x10f,
        0x113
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
        "riskControlImgUrl",
        "$this$channelFlow",
        "draft",
        "material",
        "imgs",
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
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonGenerator.kt\ncom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,291:1\n1#2:292\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draftBoxId:J

.field public final synthetic $updateSeg:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/String;",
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
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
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

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;JLkotlin/jvm/functions/Function6;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;",
            "J",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "-",
            "Ljava/lang/String;",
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
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$draftBoxId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$updateSeg:Lkotlin/jvm/functions/Function6;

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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$draftBoxId:J

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$updateSeg:Lkotlin/jvm/functions/Function6;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;-><init>(Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;JLkotlin/jvm/functions/Function6;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, ""

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v6

    move-object v15, v7

    move-object v3, v8

    move-object v4, v9

    move-object v6, v11

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v8, p1

    move-object v9, v2

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$1;

    iget-wide v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$draftBoxId:J

    invoke-direct {v14, v5, v6, v12, v10}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$1;-><init>(JLcom/kwai/videoeditor/textToVideo/common/CommonGenerator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->label:I

    invoke-virtual {v12, v2, v13, v14, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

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

    iget-wide v12, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$draftBoxId:J

    cmp-long v9, v12, v3

    if-nez v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->n()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->j()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->i()I

    move-result v13

    invoke-static {v6, v9, v12, v13}, Lcom/kwai/videoeditor/textToVideo/utils/c;->l(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->f()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->i()I

    move-result v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->m()I

    move-result v13

    invoke-static {v6, v9, v12, v13}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V

    :cond_7
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$styleConfig$1;

    invoke-direct {v13, v9, v10}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$styleConfig$1;-><init>(Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->label:I

    invoke-virtual {v9, v2, v12, v13, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    return-object v1

    :cond_8
    move-object v13, v2

    move-object v9, v5

    move-object v12, v6

    :goto_1
    check-cast v8, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultFailPicture()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v11

    :cond_9
    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultGeneratingPicture()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v11

    :cond_a
    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultAntiTextPicture()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v11

    :cond_b
    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    sget-object v15, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;->DOWNLOAD_IMGS:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$updateSeg:Lkotlin/jvm/functions/Function6;

    invoke-static {v3}, Lcom/kwai/videoeditor/util/FunctionalKt;->r(Lkotlin/jvm/functions/Function6;)Lkotlin/jvm/functions/Function4;

    move-result-object v3

    invoke-interface {v3, v12, v2, v5, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$5:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->label:I

    invoke-virtual {v14, v13, v15, v3, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, v2

    move-object v2, v6

    :goto_2
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v11

    :cond_d
    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v2, v11

    :cond_e
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultPackageClassId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_3

    :cond_f
    move-object v11, v3

    :goto_3
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;->LOAD_AUTOPKGS:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$2;

    invoke-direct {v7, v11, v10}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$2;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->label:I

    invoke-virtual {v3, v13, v6, v7, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_10
    move-object v15, v4

    move-object v3, v9

    move-object v4, v12

    move-object v6, v13

    :goto_4
    iget-wide v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->$draftBoxId:J

    const-wide/16 v11, 0x0

    cmp-long v7, v7, v11

    if-nez v7, :cond_12

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;->SAVE:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$Recover;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$3;

    const/16 v16, 0x0

    move-object v11, v9

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1$3;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$recover$1;->label:I

    invoke-virtual {v7, v6, v8, v9, v0}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->p(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_11

    return-object v1

    :cond_11
    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    :goto_5
    move-object v11, v1

    move-object v9, v2

    move-object v7, v3

    goto :goto_6

    :cond_12
    move-object v11, v2

    move-object v7, v3

    move-object v9, v5

    move-object v5, v6

    :goto_6
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v8, v4

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->f0(Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
