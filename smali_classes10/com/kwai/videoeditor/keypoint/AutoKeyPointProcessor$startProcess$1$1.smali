.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lpte;",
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
    c = "com.kwai.videoeditor.keypoint.AutoKeyPointProcessor$startProcess$1$1"
    f = "AutoKeyPointProcessor.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x9b,
        0xbe,
        0xc7
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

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

    new-instance v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lpte;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    sget-object v7, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    iget-object v8, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->o()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v3, Lpte;

    sget-object v10, Lcom/kwai/videoeditor/keypoint/State;->SUCCESS:Lcom/kwai/videoeditor/keypoint/State;

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v8, Ltnf;->a:Ltnf;

    iget-object v9, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->n()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v4, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v8

    const-string v9, "getString(...)"

    if-nez v8, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v3, Lpte;

    sget-object v11, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lok6;

    const/4 v4, 0x4

    sget v7, Lcom/kwai/videoeditor/R$string;->auto_key_point_fail_tips:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v4, v7}, Lok6;-><init>(ILjava/lang/String;)V

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v8, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->o()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v10

    sget-object v8, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAutoPointAudioLimit()I

    move-result v8

    int-to-double v12, v8

    cmpl-double v8, v10, v12

    if-lez v8, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v3, Lpte;

    sget-object v11, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lok6;

    const/4 v4, 0x5

    sget v7, Lcom/kwai/videoeditor/R$string;->str_audio_too_long:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v4, v7}, Lok6;-><init>(ILjava/lang/String;)V

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v8, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->o()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/l9;->o()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v3, Lpte;

    sget-object v8, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lok6;

    const/4 v4, 0x6

    const-string v7, "musicInfo is null"

    invoke-direct {v11, v4, v7}, Lok6;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v9, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->o()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->n(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v7

    iget-object v9, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v9, v10, v11}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->g(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;J)V

    iget-object v9, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v9, v10, v11}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->i(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;J)V

    iget-object v9, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {v9}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->c(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {v10}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->a(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lhi7;

    move-result-object v9

    if-eqz v7, :cond_8

    goto :goto_0

    :cond_8
    iget-object v7, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {v7}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->d(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;->c(Lcom/kwai/videoeditor/proto/kn/MusicInfo;Lhi7;)Lhi7;

    move-result-object v9

    :goto_0
    new-instance v7, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v7, v8, v6}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    invoke-static {v9, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$2;

    invoke-direct {v8, v6}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->label:I

    invoke-static {v7, v8, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    return-object v1

    :cond_9
    :goto_1
    check-cast v7, Lqte;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lqte;->d()Lcom/kwai/videoeditor/keypoint/PreProcessState;

    move-result-object v8

    goto :goto_2

    :cond_a
    move-object v8, v6

    :goto_2
    sget-object v9, Lcom/kwai/videoeditor/keypoint/PreProcessState;->SUCCESS:Lcom/kwai/videoeditor/keypoint/PreProcessState;

    if-eq v8, v9, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v3, Lpte;

    sget-object v9, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lqte;->b()Lok6;

    move-result-object v4

    move-object v12, v4

    goto :goto_3

    :cond_b
    move-object v12, v6

    :goto_3
    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    invoke-virtual {v7}, Lqte;->e()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {}, Lem;->a()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v7}, Lqte;->a()Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    move-result-object v7

    sget-object v9, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->n()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v10}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->i(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v9, v10, v2, v6}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v7, v9}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;

    iget-object v10, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v9, v2, v8, v10, v6}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;-><init>(Lkotlinx/coroutines/channels/h;FLcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    invoke-static {v7, v9}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$3;

    invoke-direct {v8, v6}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$3;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->label:I

    invoke-static {v7, v8, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    check-cast v4, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    sget-object v7, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    iget-object v8, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->o()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v4

    goto :goto_6

    :cond_f
    move-object v4, v6

    :goto_6
    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v4, v7, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v5, Lpte;

    sget-object v10, Lcom/kwai/videoeditor/keypoint/State;->SUCCESS:Lcom/kwai/videoeditor/keypoint/State;

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v15}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {v4}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->f(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)V

    goto :goto_7

    :cond_10
    iget-object v4, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v5, Lpte;

    sget-object v8, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object v7

    invoke-interface {v7}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpte;

    invoke-virtual {v7}, Lpte;->c()F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    const-string v5, "down load fail"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->e(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Ljava/lang/String;)V

    :goto_7
    new-instance v4, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
