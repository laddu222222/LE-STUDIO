.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->Z4(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.aigcsubtitle.AigcTextTTSPresenter$processBatchTTSSuccess$1"
    f = "AigcTextTTSPresenter.kt"
    i = {}
    l = {
        0x194,
        0x1b2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAigcTextTTSPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AigcTextTTSPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,649:1\n1557#2:650\n1628#2,3:651\n1557#2:654\n1628#2,3:655\n1557#2:658\n1628#2,3:659\n*S KotlinDebug\n*F\n+ 1 AigcTextTTSPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1\n*L\n415#1:650\n415#1:651,3\n445#1:654\n445#1:655,3\n468#1:658\n468#1:659,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $compTextAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $voiceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$voiceList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$textList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$text:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$compTextAssetList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$voiceList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$textList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$text:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$compTextAssetList:Ljava/util/List;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v15, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Z

    move-result v1

    const/16 v4, 0xa

    if-eqz v1, :cond_5

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "ttsText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->getSplitWords()Ljava/util/List;

    move-result-object v2

    iget-object v5, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$voiceList:Ljava/util/List;

    iget-object v6, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getBizId()I

    move-result v6

    iget-object v7, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeakId()I

    move-result v7

    iget-object v8, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getLanguageType()I

    move-result v8

    iget-object v9, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getPitch()F

    move-result v9

    iget-object v10, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeed()F

    move-result v10

    iget-object v11, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getEmotion()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v12

    iget-object v13, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v13

    iget-object v14, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$textList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v14, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v14

    const/4 v4, 0x1

    iput v4, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->label:I

    move-object/from16 v17, v3

    move-object v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v9

    move v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v17

    move-object v13, v14

    move-object/from16 v14, p0

    invoke-static/range {v1 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_5
    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lpbm;->a:Lpbm;

    iget-object v3, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/tts/TTSEntry;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/TTSEntry;->getReqId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeakId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getLanguageType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "3"

    invoke-virtual {v1, v3, v5, v6, v7}, Lpbm;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    iget-object v5, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)J

    move-result-wide v6

    iget-object v8, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$text:Ljava/lang/String;

    iget-object v5, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;-><init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iget-object v3, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$compTextAssetList:Ljava/util/List;

    iget-object v5, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$voiceList:Ljava/util/List;

    iget-object v6, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getBizId()I

    move-result v6

    iget-object v7, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeakId()I

    move-result v7

    iget-object v8, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getLanguageType()I

    move-result v8

    iget-object v9, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getPitch()F

    move-result v9

    iget-object v10, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeed()F

    move-result v10

    iget-object v11, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getEmotion()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v12

    iget-object v13, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v13

    iget-object v14, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$textList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v14, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v4, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v14

    const/4 v4, 0x2

    iput v4, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->label:I

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v9

    move v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v16

    move-object v13, v14

    move-object/from16 v14, p0

    invoke-static/range {v1 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_7
    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$voiceList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lpbm;->a:Lpbm;

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/tts/TTSEntry;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/TTSEntry;->getReqId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeakId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getLanguageType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "1"

    invoke-virtual {v0, v1, v2, v3, v5}, Lpbm;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$text:Ljava/lang/String;

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getBizId()I

    move-result v21

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeakId()I

    move-result v22

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getLanguageType()I

    move-result v23

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getPitch()F

    move-result v24

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getSpeed()F

    move-result v25

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getEmotion()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v27

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v28

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$textList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->$mergeInfo:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v30

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v29, v3

    invoke-static/range {v18 .. v30}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSubtitleAddedMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", then had exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AigcTextTTSPresenter"

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->W4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
