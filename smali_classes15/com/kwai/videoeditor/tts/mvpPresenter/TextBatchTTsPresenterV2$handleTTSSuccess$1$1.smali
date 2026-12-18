.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.tts.mvpPresenter.TextBatchTTsPresenterV2$handleTTSSuccess$1$1"
    f = "TextBatchTTsPresenterV2.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x183
    }
    m = "invokeSuspend"
    n = {
        "compAssetIdAndLayersList",
        "destination$iv$iv",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextBatchTTsPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextBatchTTsPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,466:1\n1567#2:467\n1598#2,4:468\n1557#2:472\n1628#2,3:473\n1557#2:476\n1628#2,3:477\n1557#2:480\n1628#2,3:481\n*S KotlinDebug\n*F\n+ 1 TextBatchTTsPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1\n*L\n383#1:467\n383#1:468,4\n385#1:472\n385#1:473,3\n386#1:476\n386#1:477,3\n393#1:480\n393#1:481,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bizId:I

.field public final synthetic $emotion:Ljava/lang/String;

.field public final synthetic $languageType:I

.field public final synthetic $layersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $pitch:F

.field public final synthetic $speakId:I

.field public final synthetic $speed:F

.field public final synthetic $ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

.field public final synthetic $ttsTypeExtraInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

.field public final synthetic $voiceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $volume:Ljava/lang/Double;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/lang/Double;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIFF",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$voiceList:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$bizId:I

    iput p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$speakId:I

    iput p5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$languageType:I

    iput p6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$pitch:F

    iput p7, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$speed:F

    iput-object p8, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$emotion:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iput-object p10, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$ttsTypeExtraInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iput-object p11, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$volume:Ljava/lang/Double;

    iput-object p12, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$layersList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$voiceList:Ljava/util/List;

    iget v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$bizId:I

    iget v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$speakId:I

    iget v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$languageType:I

    iget v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$pitch:F

    iget v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$speed:F

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$emotion:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$ttsTypeExtraInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$volume:Ljava/lang/Double;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$layersList:Ljava/util/List;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/lang/Double;Ljava/util/List;Lg24;)V

    return-object v15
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->label:I

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v10, v8

    move-object v8, v6

    move-object v6, v0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$layersList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    new-instance v7, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {v7, v8, v9, v6}, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;-><init>(JLjava/util/List;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$voiceList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1$audioPathAndClipAndDurationList$1$asset$1;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v11}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1$audioPathAndClipAndDurationList$1$asset$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v8, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->L$4:Ljava/lang/Object;

    iput v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->label:I

    invoke-static {v9, v10, v5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v2

    :goto_3
    check-cast v9, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v14

    goto :goto_4

    :cond_6
    move-wide v14, v12

    :goto_4
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v12

    :cond_7
    new-instance v9, Lkotlin/Triple;

    invoke-static {v12, v13}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v9, v5, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    move-object v2, v7

    move-object v6, v8

    move-object v8, v10

    goto :goto_2

    :cond_8
    check-cast v2, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    new-instance v3, Lcom/kwai/videoeditor/audio/model/PathClipDuration;

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-direct {v3, v4, v6, v10, v11}, Lcom/kwai/videoeditor/audio/model/PathClipDuration;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;D)V

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;

    new-instance v2, Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-object v7, v2

    iget v10, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$bizId:I

    iget v11, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$speakId:I

    iget v12, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$languageType:I

    const/4 v13, 0x1

    iget-object v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->g4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Z

    move-result v14

    iget v15, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$pitch:F

    iget v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$speed:F

    move/from16 v16, v3

    iget-object v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$emotion:Ljava/lang/String;

    move-object/from16 v17, v3

    const/16 v18, 0x0

    iget-object v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-object/from16 v19, v3

    iget-object v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$ttsTypeExtraInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-object/from16 v20, v3

    iget-object v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->$volume:Ljava/lang/Double;

    move-object/from16 v21, v3

    const/16 v22, 0x1

    const/16 v23, 0x400

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v24}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;-><init>(Ljava/util/List;Ljava/util/List;IIIZZFFLjava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/lang/Double;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;-><init>(Lcom/kwai/videoeditor/audio/model/TTSBindParams;)V

    iget-object v2, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->y4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    iget-object v1, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->z4()Lkw5;

    move-result-object v1

    const-string v2, "sticker_id"

    invoke-virtual {v1, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-virtual {v3, v1, v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
