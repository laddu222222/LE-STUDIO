.class public final Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCoverFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCoverFetcher.kt\ncom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,108:1\n351#2,11:109\n351#2,11:120\n*S KotlinDebug\n*F\n+ 1 SmartCoverFetcher.kt\ncom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher\n*L\n63#1:109,11\n86#1:120,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:D

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/materialCreator/manager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;

    invoke-direct {v0}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->a:Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->b:D

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->b:D

    return-wide v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;DIILown;Lcom/kwai/kve/SmartCoverTaskBuilder;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->d(DIILown;Lcom/kwai/kve/SmartCoverTaskBuilder;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(II)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x168

    if-le p2, p1, :cond_0

    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    move p2, v0

    move v0, p1

    goto :goto_0

    :cond_0
    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final d(DIILown;Lcom/kwai/kve/SmartCoverTaskBuilder;Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DII",
            "Lown;",
            "Lcom/kwai/kve/SmartCoverTaskBuilder;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;

    iget v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->label:I

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;

    move-object v9, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;-><init>(Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->label:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/kve/SmartCoverTaskBuilder;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kve/SmartCoverTaskBuilder;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->L$0:Ljava/lang/Object;

    iput v12, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->label:I

    move-object v2, p0

    move-wide v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, v1

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->f(DIILown;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    sget-wide v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->b:D

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object v0, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->L$1:Ljava/lang/Object;

    iput v11, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartCoverScore$1;->label:I

    new-instance v4, Lkotlinx/coroutines/e;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v5

    invoke-direct {v4, v5, v12}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {v0}, Lcom/kwai/kve/SmartCoverTaskBuilder;->build()Lcom/kwai/kve/SmartCoverTask;

    move-result-object v0

    const-string v5, "build(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v5, v5, [Lcom/kwai/kve/FaceData;

    invoke-virtual {v0, v2, v5}, Lcom/kwai/kve/SmartCoverTask;->analyze(Landroid/graphics/Bitmap;[Lcom/kwai/kve/FaceData;)Lcom/kwai/kve/SmartCoverResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kve/ErrorInfo;->isOK()Z

    move-result v5

    const-string v6, "SmartCoverFetcher"

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/kwai/kve/SmartCoverResult;->getScore()D

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "smart cover task complete, score: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v7, v8}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "smart cover task error! reason: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->a()D

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Lwt4;->c(Lg24;)V

    :cond_7
    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    :goto_3
    return-object v0
.end method

.method public final e(Lcom/kwai/kve/SmartCoverTaskBuilder;Lown;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;IILg24;)Ljava/lang/Object;
    .locals 28
    .param p1    # Lcom/kwai/kve/SmartCoverTaskBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lown;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/SmartCoverTaskBuilder;",
            "Lown;",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            "II",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/manager/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;

    iget v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;-><init>(Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v6, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->D$2:D

    iget-wide v8, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->J$2:J

    iget-wide v10, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->J$1:J

    iget-wide v12, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->J$0:J

    iget-wide v14, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->D$1:D

    move-wide/from16 p1, v6

    iget-wide v5, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->D$0:D

    iget v4, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->I$1:I

    iget v7, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->I$0:I

    iget-object v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-object/from16 p3, v2

    iget-object v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lown;

    move-object/from16 p4, v2

    iget-object v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kve/SmartCoverTaskBuilder;

    move-object/from16 p5, v2

    iget-object v2, v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v22, v5

    move-wide/from16 v24, v12

    move-wide/from16 v16, v14

    move-object v6, v1

    move-object v12, v2

    move-object v15, v3

    move v5, v4

    move v4, v7

    move-wide v7, v8

    move-wide v13, v10

    const/4 v9, 0x1

    move-wide/from16 v10, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->c:Ljava/util/HashMap;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/manager/a;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-wide v4, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->b:D

    const-wide/16 v6, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getDuration()J

    move-result-wide v8

    const/16 v0, 0x8

    int-to-long v10, v0

    div-long/2addr v8, v10

    const/4 v0, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getDuration()J

    move-result-wide v10

    invoke-static {v0, v10, v11}, Lkotlin/ranges/g;->y(IJ)Lkotlin/ranges/f;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lkotlin/ranges/g;->w(Lkotlin/ranges/e;J)Lkotlin/ranges/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/e;->b()J

    move-result-wide v8

    invoke-virtual {v0}, Lkotlin/ranges/e;->d()J

    move-result-wide v10

    invoke-virtual {v0}, Lkotlin/ranges/e;->i()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_4

    cmp-long v2, v8, v10

    if-lez v2, :cond_5

    :cond_4
    if-gez v0, :cond_9

    cmp-long v0, v10, v8

    if-gtz v0, :cond_9

    :cond_5
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 p3, v3

    move-wide v14, v8

    move/from16 v3, p4

    move-wide v8, v4

    move/from16 v4, p5

    move-object v5, v1

    move-object/from16 v1, p2

    move-wide/from16 p1, v12

    move-wide v12, v6

    move-object/from16 v6, p0

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 p4, v10

    const-string v10, "thumbnail pts: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " ms"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "SmartCoverFetcher"

    invoke-static {v10, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v10, v14

    const/high16 v7, 0x447a0000    # 1000.0f

    move-wide/from16 v16, v14

    float-to-double v14, v7

    div-double/2addr v10, v14

    iput-object v6, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->I$0:I

    iput v4, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->I$1:I

    iput-wide v8, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->D$0:D

    iput-wide v12, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->D$1:D

    move-wide/from16 v14, v16

    iput-wide v14, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->J$0:J

    move-wide/from16 v22, v8

    move-wide/from16 v7, p4

    iput-wide v7, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->J$1:J

    move-wide/from16 v7, p1

    iput-wide v7, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->J$2:J

    iput-wide v10, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->D$2:D

    const/4 v9, 0x1

    iput v9, v5, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher$getSmartRecommendCover$1;->label:I

    move-wide/from16 v24, v14

    move-object v14, v6

    move-wide v15, v10

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-virtual/range {v14 .. v21}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->d(DIILown;Lcom/kwai/kve/SmartCoverTaskBuilder;Lg24;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, p3

    if-ne v14, v15, :cond_6

    return-object v15

    :cond_6
    move-wide/from16 v16, v12

    move-object v12, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v14

    move-wide/from16 v13, p4

    :goto_2
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    cmpl-double v20, v18, v22

    if-lez v20, :cond_7

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-wide/from16 v10, v16

    move-wide/from16 v18, v22

    :goto_3
    cmp-long v0, v24, v13

    if-eqz v0, :cond_8

    add-long v16, v24, v7

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-wide/from16 p1, v7

    move-object v6, v12

    move-object/from16 p3, v15

    move-wide/from16 v8, v18

    move-wide/from16 v26, v13

    move-wide/from16 v14, v16

    move-wide v12, v10

    move-wide/from16 v10, v26

    goto/16 :goto_1

    :cond_8
    move-wide v6, v10

    move-wide/from16 v4, v18

    goto :goto_4

    :cond_9
    move-object/from16 v3, p3

    :goto_4
    new-instance v0, Lcom/kwai/videoeditor/materialCreator/manager/a;

    invoke-direct {v0, v4, v5, v6, v7}, Lcom/kwai/videoeditor/materialCreator/manager/a;-><init>(DD)V

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final f(DIILown;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p5    # Lown;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DII",
            "Lown;",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object/from16 v3, p5

    move-wide v4, p1

    move v6, p3

    move v7, p4

    invoke-static/range {v3 .. v10}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p6 .. p6}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
