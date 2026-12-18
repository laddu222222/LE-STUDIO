.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lhi7;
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
        "Lqte;",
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
    c = "com.kwai.videoeditor.musicAutoKeyPoint.musicBeatsFetcher.AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1"
    f = "AbsLocalMusicBeatsFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x63,
        0x7e,
        0x84,
        0xef
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "currentProgress",
        "startTs",
        "$this$callbackFlow",
        "currentProgress",
        "musicPath",
        "startTs",
        "extractTime",
        "uploadAudioProgressGap",
        "uploadStartTs",
        "$this$callbackFlow",
        "currentProgress",
        "musicPath",
        "startTs",
        "extractTime",
        "uploadStartTs"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "F$0",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public final synthetic $audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

.field public final synthetic $processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

.field public F$0:F

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->$audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->$processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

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

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->$audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->$processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lqte;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v10, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$2:J

    iget-wide v12, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$1:J

    iget-wide v14, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-wide/from16 v26, v12

    move-wide/from16 v24, v14

    goto/16 :goto_5

    :cond_2
    iget-wide v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$2:J

    iget v10, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->F$0:F

    iget-wide v11, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$1:J

    iget-wide v13, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$0:J

    iget-object v15, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-wide v7, v13

    move-wide v12, v11

    move-object/from16 v49, v5

    move-object v5, v4

    move-wide/from16 v50, v2

    move-object/from16 v3, v49

    move-object v2, v15

    move-wide/from16 v14, v50

    goto/16 :goto_4

    :cond_3
    iget-wide v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$0:J

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lpqe;->a:Lpqe;

    iget-object v10, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-static {v10}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lpqe;->c(Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {}, Lem;->b()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iput v10, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {}, Lem;->b()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {}, Lem;->b()Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v10, v11

    new-instance v11, Lqte;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f

    const/16 v24, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, Lqte;-><init>(Lcom/kwai/videoeditor/keypoint/PreProcessState;FLcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Lok6;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils;

    iget-object v12, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-static {v12}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->$audioExtractManager:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    iget-object v14, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->$processor:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v11, v12, v13, v14}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioExtractUtils;->a(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$musicResult$1;

    invoke-direct {v12, v5, v4, v10, v9}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$musicResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$FloatRef;FLg24;)V

    invoke-static {v11, v12}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v10

    iput-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$1:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$0:J

    iput v8, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->label:I

    invoke-static {v10, v0}, Lli7;->X(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v10, Lxp3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lxp3;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_6
    move-object v13, v9

    :goto_1
    iget-object v14, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->f()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getLocalFileAutoPointInfoFlow extractor success musicPath="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    move v9, v8

    :goto_3
    if-nez v9, :cond_15

    const-string v9, ".jpg"

    invoke-static {v13, v9, v8}, Lqtl;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_15

    const-string v9, ".png"

    invoke-static {v13, v9, v8}, Lqtl;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_e

    :cond_9
    invoke-static {}, Lem;->d()Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iput v9, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {}, Lem;->d()Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {}, Lem;->d()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float v10, v9, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v9, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils;

    iput-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$0:J

    iput-wide v11, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$1:J

    iput v10, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->F$0:F

    iput-wide v14, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$2:J

    iput v7, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->label:I

    invoke-virtual {v9, v13, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/AudioUploadUtils;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a

    return-object v1

    :cond_a
    move-wide v7, v2

    move-object v3, v5

    move-object v2, v13

    move-object v5, v4

    move-wide v12, v11

    :goto_4
    check-cast v9, Lhi7;

    new-instance v4, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$audioFileResult$1;

    const/4 v11, 0x0

    invoke-direct {v4, v3, v5, v10, v11}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$audioFileResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$FloatRef;FLg24;)V

    invoke-static {v9, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v9, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$audioFileResult$2;

    invoke-direct {v9, v11}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$audioFileResult$2;-><init>(Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$0:J

    iput-wide v12, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$1:J

    iput-wide v14, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->J$2:J

    const/4 v10, 0x3

    iput v10, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->label:I

    invoke-static {v4, v9, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_b
    move-wide/from16 v24, v7

    move-wide/from16 v26, v12

    move-wide v10, v14

    :goto_5
    check-cast v4, Lyp3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v28, v7, v10

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lyp3;->c()Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    move-result-object v7

    move-object v13, v7

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :goto_6
    iget-object v7, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->f()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getLocalFileAutoPointInfoFlow upload success; "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/16 v16, 0x1

    :goto_8
    if-eqz v16, :cond_f

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$1;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    const/4 v6, 0x0

    invoke-direct {v10, v4, v13, v2, v6}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$1;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;Ljava/lang/String;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v10, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    const/16 v30, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v30}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;Lkotlinx/coroutines/channels/h;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;JJJLg24;)V

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$3;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1$3;-><init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->label:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    :goto_a
    sget-object v33, Lpqe;->a:Lpqe;

    iget-object v1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v34

    if-nez v2, :cond_12

    move-object/from16 v35, v6

    goto :goto_b

    :cond_12
    move-object/from16 v35, v2

    :goto_b
    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v43, v1, v24

    const/16 v45, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioFileKey is blank, errorMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lyp3;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x7c

    const/16 v48, 0x0

    invoke-static/range {v33 .. v48}, Lpqe;->b(Lpqe;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lqte;

    sget-object v7, Lcom/kwai/videoeditor/keypoint/PreProcessState;->ERROR:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    iget v8, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v9, 0x0

    new-instance v10, Lok6;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lyp3;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-direct {v10, v4, v2}, Lok6;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v13, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lqte;-><init>(Lcom/kwai/videoeditor/keypoint/PreProcessState;FLcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Lok6;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    :goto_e
    sget-object v17, Lpqe;->a:Lpqe;

    iget-object v1, v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher$getLocalFileAutoPointInfoFlow$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v18

    if-nez v13, :cond_16

    move-object/from16 v19, v6

    goto :goto_f

    :cond_16
    move-object/from16 v19, v13

    :goto_f
    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lxp3;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "music is :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->invalid path;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_18
    move-object/from16 v30, v1

    const/16 v31, 0x7c

    const/16 v32, 0x0

    move-wide/from16 v27, v11

    invoke-static/range {v17 .. v32}, Lpqe;->b(Lpqe;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lqte;

    sget-object v34, Lcom/kwai/videoeditor/keypoint/PreProcessState;->ERROR:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    iget v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v36, 0x0

    new-instance v3, Lok6;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lxp3;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_10

    :cond_19
    move-object v6, v4

    :cond_1a
    :goto_10
    const/4 v4, 0x1

    invoke-direct {v3, v4, v6}, Lok6;-><init>(ILjava/lang/String;)V

    const/16 v38, 0x0

    const/16 v39, 0x14

    const/16 v40, 0x0

    move-object/from16 v33, v1

    move/from16 v35, v2

    move-object/from16 v37, v3

    invoke-direct/range {v33 .. v40}, Lqte;-><init>(Lcom/kwai/videoeditor/keypoint/PreProcessState;FLcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Lok6;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
