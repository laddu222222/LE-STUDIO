.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->J4(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Double;)V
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
    c = "com.kwai.videoeditor.tts.mvpPresenter.TextBatchTTsPresenterV2$handleTTSSuccess$1"
    f = "TextBatchTTsPresenterV2.kt"
    i = {}
    l = {
        0x17e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$voiceList:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$bizId:I

    iput p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$speakId:I

    iput p5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$languageType:I

    iput p6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$pitch:F

    iput p7, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$speed:F

    iput-object p8, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$emotion:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iput-object p10, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$ttsTypeExtraInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iput-object p11, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$volume:Ljava/lang/Double;

    iput-object p12, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$layersList:Ljava/util/List;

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

    new-instance v15, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$voiceList:Ljava/util/List;

    iget v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$bizId:I

    iget v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$speakId:I

    iget v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$languageType:I

    iget v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$pitch:F

    iget v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$speed:F

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$emotion:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$ttsTypeExtraInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$volume:Ljava/lang/Double;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$layersList:Ljava/util/List;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/lang/Double;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v15, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$voiceList:Ljava/util/List;

    iget v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$bizId:I

    iget v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$speakId:I

    iget v9, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$languageType:I

    iget v10, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$pitch:F

    iget v11, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$speed:F

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$emotion:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iget-object v14, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$ttsTypeExtraInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$volume:Ljava/lang/Double;

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->$layersList:Ljava/util/List;

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object v4, v15

    move-object/from16 v18, v1

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/lang/Double;Ljava/util/List;Lg24;)V

    const/4 v3, 0x1

    iput v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;->label:I

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
