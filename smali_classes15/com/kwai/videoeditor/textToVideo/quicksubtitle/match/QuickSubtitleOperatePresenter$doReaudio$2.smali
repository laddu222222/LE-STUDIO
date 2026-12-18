.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->A4(Lz3m;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.match.QuickSubtitleOperatePresenter$doReaudio$2"
    f = "QuickSubtitleOperatePresenter.kt"
    i = {
        0x3
    }
    l = {
        0x156,
        0x157,
        0x164,
        0x168
    }
    m = "invokeSuspend"
    n = {
        "paths"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public final synthetic $item:Lz3m;

.field public final synthetic $text:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Ljava/lang/String;Lz3m;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;",
            "Ljava/lang/String;",
            "Lz3m;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$text:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$item:Lz3m;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$item:Lz3m;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Ljava/lang/String;Lz3m;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->label:I

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v18, v9

    move v13, v10

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v18, v9

    move v13, v10

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    if-ne v0, v9, :cond_5

    move v0, v9

    goto :goto_0

    :cond_5
    move v0, v15

    :goto_0
    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$text:Ljava/lang/String;

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x70

    const/16 v17, 0x0

    iput v9, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->label:I

    move-object/from16 v8, p0

    move/from16 v18, v9

    move/from16 v9, v16

    move v13, v10

    move-object/from16 v10, v17

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->G(Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    return-object v12

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->B()Lkotlinx/coroutines/channels/b;

    move-result-object v0

    iput v13, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->label:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doReaudio handleTTSByPreCheck: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QuickSubtitleOperatePre"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-array v0, v13, [Lkotlin/Pair;

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bizId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v15

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ttsType"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v18

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v10, 0x0

    const-string v6, "0"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    sget-object v0, Ldkm;->b:Ldkm;

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_QUICK_SUBTITLE:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v2, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v3, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$text:Ljava/lang/String;

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2$paths$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2$paths$1;

    iput v14, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->label:I

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->K(Lcom/kwai/videoeditor/tts/TTSSource;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    return-object v12

    :cond_a
    :goto_4
    check-cast v0, Ljava/util/List;

    sget-object v1, Ldkm;->b:Ldkm;

    iput-object v0, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->label:I

    invoke-virtual {v1, v0, v11}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_b

    return-object v12

    :cond_b
    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v2

    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->$item:Lz3m;

    invoke-virtual {v0}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->updateAudio(JLjava/lang/String;D)V

    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->notifyChange()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
