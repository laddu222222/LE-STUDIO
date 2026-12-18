.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->K4(Ljava/util/List;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai_emphasize.TextAiEmphasizeTextPreProcessPresenter$startProcess$1"
    f = "TextAiEmphasizeTextPreProcessPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x104,
        0x119,
        0x146,
        0x155
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "aiTextSplitLimitCount",
        "$this$launch",
        "emphasizeResultList",
        "progressJob",
        "flattenResult",
        "style"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAiEmphasizeTextPreProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAiEmphasizeTextPreProcessPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,533:1\n1557#2:534\n1628#2,3:535\n2669#2,7:538\n1557#2:545\n1628#2,2:546\n1630#2:553\n1557#2:554\n1628#2,3:555\n2669#2,7:558\n774#2:565\n865#2,2:566\n1863#2,2:568\n774#2:570\n865#2,2:571\n1611#2,9:573\n1863#2:582\n1864#2:584\n1620#2:585\n1611#2,9:586\n1863#2:595\n1864#2:597\n1620#2:598\n17#3:548\n19#3:552\n46#4:549\n51#4:551\n105#5:550\n1#6:583\n1#6:596\n*S KotlinDebug\n*F\n+ 1 TextAiEmphasizeTextPreProcessPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1\n*L\n292#1:534\n292#1:535,3\n292#1:538,7\n298#1:545\n298#1:546,2\n298#1:553\n331#1:554\n331#1:555,3\n331#1:558,7\n333#1:565\n333#1:566,2\n333#1:568,2\n336#1:570\n336#1:571,2\n337#1:573,9\n337#1:582\n337#1:584\n337#1:585\n344#1:586,9\n344#1:595\n344#1:597\n344#1:598\n309#1:548\n309#1:552\n309#1:549\n309#1:551\n309#1:550\n337#1:583\n344#1:596\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $videoAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->$videoAssetList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->$videoAssetList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    const-string/jumbo v8, "\u7a7a"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->label:I

    const-string v10, "Empty collection can\'t be reduced."

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v1, 0x2

    const/16 v13, 0xa

    const/4 v2, 0x0

    const-string v14, "TextAiEmphasizeTextPreProcessPresenter"

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v15, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iget-object v1, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object v12, v6

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    iget-object v1, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v6

    goto/16 :goto_a

    :cond_2
    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->I$0:I

    iget-object v3, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v11, v3

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    iget-object v3, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->h4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)V

    iget-object v3, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->l4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;D)V

    const-string/jumbo v3, "startRecognize"

    invoke-static {v14, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->$videoAssetList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v15

    if-eqz v3, :cond_d

    iget-object v3, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->Z3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->getAiTextSplitLimitCount()I

    move-result v3

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->g:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;

    iget-object v5, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->$videoAssetList:Ljava/util/List;

    new-instance v11, Lb4j;

    iget-object v12, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v12}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->Z3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->getExportTraditionalChinese()Z

    move-result v12

    move/from16 v17, v12

    goto :goto_1

    :cond_6
    move/from16 v17, v2

    :goto_1
    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string v22, "0"

    move-object/from16 v16, v11

    move/from16 v23, v3

    invoke-direct/range {v16 .. v25}, Lb4j;-><init>(ZZZJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5, v11}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;->a(Ljava/util/List;Lb4j;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$result$1;

    iget-object v11, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-direct {v5, v11, v6}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$result$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Lg24;)V

    invoke-static {v4, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$result$2;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$result$2;-><init>(Lg24;)V

    invoke-static {v4, v5}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$result$3;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$result$3;-><init>(Lg24;)V

    iput-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    iput v3, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->I$0:I

    iput v15, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->label:I

    invoke-static {v4, v5, v7}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9

    :cond_7
    move-object v11, v0

    move v0, v3

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/ai_emphasize/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai_emphasize/b;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->g4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai_emphasize/b;->a()Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    move-result-object v0

    const-string/jumbo v1, "recognize failed"

    invoke-static {v14, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v3, Lnca;->a:Lnca;

    invoke-virtual {v3}, Lnca;->o()V

    if-lez v0, :cond_9

    invoke-virtual {v3}, Lnca;->e()V

    :cond_9
    const-string/jumbo v0, "start emphasize"

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai_emphasize/b;->c()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "null cannot be cast to non-null type com.kwai.videoeditor.ai_emphasize.ResultData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lrjj;

    invoke-virtual {v3}, Lrjj;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lrjj;->b()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lrjj;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v5, v3, v2, v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->convertQuickEditDataMap(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->Z3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->isExportBilingualText()Z

    move-result v2

    :cond_a
    move v5, v2

    iget-object v2, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->Z3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->getLanguageId()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_3

    :cond_b
    move-object v12, v6

    :goto_3
    iput-object v11, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    iput v1, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->label:I

    move-object v1, v0

    move-object v2, v4

    move v4, v5

    move-object v5, v12

    move-object v12, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->X3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    move-object v0, v11

    :goto_4
    move-object v1, v0

    goto :goto_6

    :cond_d
    :goto_5
    move-object v12, v6

    goto :goto_4

    :goto_6
    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    const-wide v2, 0x4051800000000000L    # 70.0

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->l4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;D)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;

    iget-object v2, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget-object v3, Lano;->a:Lano;

    invoke-virtual {v3}, Lano;->a()Z

    move-result v3

    xor-int/2addr v3, v15

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->getOrderedTextInfo(Lcom/kwai/videoeditor/models/EditorBridge;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v15

    if-eqz v2, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    check-cast v2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "emphasize input content: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    const-string/jumbo v3, "text_ai_emphasize_max_length"

    invoke-static {v3, v0}, Ls;->a(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v3, v2, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->j4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emphasize split result: maxLength:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " line"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;

    invoke-direct {v4}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;-><init>()V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;->b(Ljava/lang/String;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$flows$1$1;

    invoke-direct {v4, v12}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$flows$1$1;-><init>(Lg24;)V

    invoke-static {v3, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$flows$1$2;

    invoke-direct {v4, v12}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$flows$1$2;-><init>(Lg24;)V

    invoke-static {v3, v4}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$invokeSuspend$lambda$3$$inlined$filter$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$invokeSuspend$lambda$3$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-static {v4, v15}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    invoke-static {v3, v4}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1;

    iget-object v5, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-direct {v4, v5, v12}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$progressJob$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-static {v11}, Lli7;->a0(Ljava/lang/Iterable;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$a;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$a;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->label:I

    invoke-interface {v2, v3, v7}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_11

    return-object v9

    :cond_11
    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    :goto_a
    invoke-static {v0, v12, v15, v12}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v2, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/ai_emphasize/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai_emphasize/b;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;->getOriginInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v8

    :cond_13
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_15
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    move-object v6, v0

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v12

    :cond_17
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_18

    goto :goto_e

    :cond_18
    move-object v8, v6

    :goto_e
    invoke-static {v2, v8}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->e4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/ai_emphasize/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai_emphasize/b;->d()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "log emphasize error case "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", detail"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/ai_emphasize/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai_emphasize/b;->f()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ai_emphasize/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/b;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;->getKeywords()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v1}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start add emphasizeResult to vp "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->a()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->label:I

    invoke-virtual {v0, v3, v7}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeResRepository;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_20

    return-object v9

    :cond_20
    move-object/from16 v17, v2

    :goto_13
    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai_emphasize/Keyword;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai_emphasize/Keyword;->getKeyword()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    const/16 v19, 0x4

    const/16 v20, 0x0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWords;

    const/16 v18, 0x0

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWords;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_15

    :cond_23
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_15
    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->l4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;D)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->y4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->updateSelectedSegment(Lcom/kwai/videoeditor/models/EditorBridge;)V

    const-string/jumbo v0, "refreshUIDataFromVP"

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->y4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->refreshUIDataFromVP(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->i4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->y4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getOriginTextQuickEditData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getAttachCompTextInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getId()J

    move-result-wide v0

    iget-object v2, v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_16

    :cond_25
    move-object v6, v12

    :goto_16
    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v3, 0x32

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;

    invoke-direct {v5, v2, v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;D)V

    invoke-static {v3, v4, v5}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
