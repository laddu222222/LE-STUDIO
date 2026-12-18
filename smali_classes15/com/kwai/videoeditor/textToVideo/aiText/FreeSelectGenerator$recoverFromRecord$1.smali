.class public final Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->a()Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.aiText.FreeSelectGenerator$recoverFromRecord$1"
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
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x14e,
        0x155,
        0x15d,
        0x162,
        0x168,
        0x16b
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
        "blankImgUrl",
        "riskControlImgUrl",
        "$this$channelFlow",
        "draft",
        "material",
        "styleConfig",
        "riskControlImgUrl",
        "imgs",
        "$this$channelFlow",
        "draft",
        "material",
        "riskControlImgUrl",
        "imgs",
        "pathMap",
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
        "L$5",
        "L$6",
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
        "SMAP\nFreeSelectGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeSelectGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,410:1\n1#2:411\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->label:I

    const-string v3, ""

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v14, v6

    move-object v5, v4

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v5

    :goto_0
    move-object v5, v7

    move-object v13, v8

    move-object v14, v9

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v5

    move-object/from16 v5, p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$1;

    invoke-direct {v7, v5, v4}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {v5, v2, v6, v7, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_0
    :goto_1
    move-object v6, v2

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->m(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->h(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->g(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I

    move-result v9

    invoke-static {v2, v7, v8, v9}, Lcom/kwai/videoeditor/textToVideo/utils/c;->l(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->d(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->g(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I

    move-result v8

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->l(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I

    move-result v9

    invoke-static {v2, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$styleConfig$1;

    invoke-direct {v9, v7, v4}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$styleConfig$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {v7, v6, v8, v9, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1

    return-object v1

    :cond_1
    move-object/from16 v19, v5

    move-object v5, v2

    move-object/from16 v2, v19

    :goto_2
    check-cast v7, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultFailPicture()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultGeneratingPicture()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultAntiTextPicture()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v3

    :cond_4
    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->GET_IMGS:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$imgs$1;

    invoke-direct {v13, v11, v4}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$imgs$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lg24;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$6:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {v11, v6, v12, v13, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v19, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v6

    move-object/from16 v6, v19

    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v20

    :goto_3
    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->DOWNLOAD_IMGS:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$2;

    sget-object v15, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-direct {v14, v15}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/kwai/videoeditor/util/FunctionalKt;->r(Lkotlin/jvm/functions/Function6;)Lkotlin/jvm/functions/Function4;

    move-result-object v14

    invoke-interface {v14, v9, v6, v5, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$6:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {v12, v10, v13, v5, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->t(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    :goto_4
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;->getDefaultPackageClassId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->LOAD_AUTOPKGS:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$3;

    invoke-direct {v13, v6, v4}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$3;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {v10, v9, v12, v13, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    return-object v1

    :cond_8
    move-object v6, v2

    move-object v2, v5

    goto/16 :goto_0

    :goto_5
    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;->SAVE:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$Recover;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$4;

    const/16 v16, 0x0

    move-object v7, v10

    move-object v8, v13

    move-object v9, v5

    move-object/from16 v17, v10

    move-object v10, v15

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1$4;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Lg24;)V

    iput-object v14, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$recoverFromRecord$1;->label:I

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    invoke-virtual {v15, v14, v4, v7, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->s(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, v2

    move-object v2, v6

    :goto_6
    invoke-static {}, Lm56;->S()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, v1

    :goto_7
    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v13

    move-object v7, v8

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->e0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v1, v13}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
