.class public final Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->z(Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.ext.CheckQualityRestorationKt$uploadFrames$2"
    f = "CheckQualityRestoration.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x13e,
        0x152,
        0x162
    }
    m = "invokeSuspend"
    n = {
        "framePaths",
        "frameFetchStartTime",
        "videoComposeStartTime",
        "composedVideoPath",
        "uploadStartTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $inputFile:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$inputFile:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$inputFile:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->label:I

    const/4 v3, 0x3

    const-string v4, "] Deleted temporary composed video: "

    const-string v5, "] Failed to delete composed video: "

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x5b

    const-string v10, "CheckQualityRestoration"

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->J$0:J

    iget-object v0, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v4

    move-object v4, v6

    move-object/from16 v6, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v7, v4

    :goto_0
    move-object v8, v6

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v7, v4

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v6, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->J$0:J

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, p1

    move-object/from16 v26, v4

    goto/16 :goto_4

    :cond_2
    iget-wide v11, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->J$0:J

    iget-object v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v26, v4

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v7, v4

    goto/16 :goto_c

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Luyb;->a:Luyb$a;

    const-string v14, "TENCENT_CHECK_START"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v13, v2

    invoke-static/range {v13 .. v18}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$inputFile:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->r()Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " fetch frame config: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v10, v14}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getShortVideoDuration()D

    move-result-wide v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    cmpg-double v11, v11, v14

    if-gez v11, :cond_4

    :try_start_4
    new-instance v11, Lcom/kwai/videoeditor/framefetcher/e;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getFetchFrameResolution()I

    move-result v15

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getFetchFrameResolution()I

    move-result v16

    const/16 v17, 0x0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getMaxFrameCount()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getShortVideoInterval()J

    move-result-wide v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v14, 0x3e8

    move-object/from16 v26, v4

    int-to-long v3, v14

    mul-long v22, v12, v3

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object v14, v11

    :try_start_5
    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/framefetcher/e;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object/from16 v7, v26

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v6, v8

    :goto_1
    move-object/from16 v7, v26

    goto/16 :goto_a

    :cond_4
    move-object/from16 v26, v4

    :try_start_6
    new-instance v11, Lcom/kwai/videoeditor/framefetcher/d;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getFetchFrameResolution()I

    move-result v28

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getFetchFrameResolution()I

    move-result v29

    const/16 v30, 0x0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getLongVideoFrameCount()J

    move-result-wide v31

    const/16 v33, 0x4

    const/16 v34, 0x0

    move-object/from16 v27, v11

    invoke-direct/range {v27 .. v34}, Lcom/kwai/videoeditor/framefetcher/d;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "] Stage 1: Frame fetching started"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v10, v12}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    const-string v13, "aiTencentQualityOptimize"

    iget-object v14, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$inputFile:Ljava/lang/String;

    invoke-virtual {v12, v13, v14, v11}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2$a;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-direct {v12, v2, v13}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2$a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->L$0:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->J$0:J

    iput v7, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->label:I

    invoke-interface {v11, v12, v1}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_5

    return-object v0

    :cond_5
    move-wide v11, v3

    :goto_3
    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    sub-long/2addr v3, v11

    sget-object v15, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "] Stage 1: Frame fetching completed, cost "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "ms, fetched "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " frames"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v10, v11}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "TENCENT_VIDEO_FETCH_COST_TIME"

    new-array v11, v6, [Lkotlin/Pair;

    const/4 v13, 0x0

    const-string v14, "tencent_video_fetch_cost_time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v11, v13

    const-string v3, "tencent_video_fetch_size"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v11, v7

    invoke-static {v11}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v3, 0x4

    const/16 v16, 0x0

    move-object v11, v15

    move-object v4, v15

    move v15, v3

    invoke-static/range {v11 .. v16}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v3, :cond_6

    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " no frames extracted"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    return-object v8

    :cond_6
    :try_start_8
    invoke-static {}, Lt38;->a()J

    move-result-wide v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] Stage 2: Video composing started, frame count "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$inputFile:Ljava/lang/String;

    iput-object v8, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->L$0:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->J$0:J

    iput v6, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->label:I

    invoke-static {v3, v2, v4, v1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-wide v6, v11

    :goto_4
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "] Stage 2: Video composing completed, cost "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms, output: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "TENCENT_VIDEO_COMPOSE_COST_TIME"

    const-string v7, "tencent_video_compose_cost_time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v6

    invoke-static/range {v11 .. v16}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-nez v2, :cond_8

    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " video composing failed"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-object v8

    :catchall_3
    move-exception v0

    move-object v8, v2

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object v6, v2

    goto/16 :goto_1

    :cond_8
    :try_start_b
    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "] Stage 3: Upload started, uploading composed video"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->L$0:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->J$0:J

    const/4 v11, 0x3

    iput v11, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->label:I

    invoke-static {v6, v7, v1}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->j(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-ne v6, v0, :cond_9

    return-object v0

    :cond_9
    move-wide/from16 v35, v3

    move-object v4, v2

    move-wide/from16 v2, v35

    :goto_5
    :try_start_c
    check-cast v6, Ljava/util/List;

    invoke-static {}, Lt38;->a()J

    move-result-wide v11

    sub-long/2addr v11, v2

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] Stage 3: Upload completed, cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "TENCENT_VIDEO_UPLOAD_COST_TIME"

    const-string v2, "tencent_video_upload_cost_time"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v0

    invoke-static/range {v13 .. v18}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v4, :cond_a

    iget-object v2, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    :try_start_d
    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v26

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    move-object v8, v6

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v7, v26

    move-object v2, v0

    move-object v8, v4

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v7, v26

    move-object v6, v4

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v7, v26

    move-object v8, v2

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v7, v26

    move-object v6, v2

    goto :goto_a

    :catchall_6
    move-exception v0

    :goto_7
    move-object/from16 v7, v26

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v7, v26

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object v7, v4

    :goto_8
    move-object v2, v0

    goto :goto_c

    :catch_7
    move-exception v0

    move-object v7, v4

    :goto_9
    move-object v6, v8

    :goto_a
    :try_start_e
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " uploadFrames failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    if-eqz v6, :cond_b

    iget-object v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    :try_start_f
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_b

    :catch_8
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_b
    return-object v8

    :catchall_8
    move-exception v0

    move-object v2, v0

    goto/16 :goto_0

    :goto_c
    if-eqz v8, :cond_c

    iget-object v3, v1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$uploadFrames$2;->$requestId:Ljava/lang/String;

    :try_start_10
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    goto :goto_d

    :catch_9
    move-exception v0

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_d
    throw v2
.end method
