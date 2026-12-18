.class public final Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->I(Landroid/content/Context;Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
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
    c = "com.kwai.videoeditor.videokit.VideoGenerateHelper$generateVideo$1"
    f = "VideoGenerateHelper.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x9b,
        0x9d,
        0xbe,
        0xc0,
        0xc6
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "map",
        "totalPoint",
        "maxDrawPointNum",
        "oneFramePoints",
        "currentFrame",
        "$this$flow",
        "map",
        "totalPoint",
        "maxDrawPointNum",
        "oneFramePoints",
        "currentFrame"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoGenerateHelper.kt\ncom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,358:1\n1872#2,3:359\n*S KotlinDebug\n*F\n+ 1 VideoGenerateHelper.kt\ncom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1\n*L\n163#1:359,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fileUri:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/content/Context;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->$fileUri:Ljava/lang/String;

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

    new-instance v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->$fileUri:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;-><init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/content/Context;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->label:I

    const-string v3, "index is "

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "VideoGenerateHelper"

    const/4 v11, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_13

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$3:I

    iget v12, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$2:I

    iget v13, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$1:I

    iget v14, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$0:I

    iget-wide v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->J$0:J

    iget-object v15, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lii7;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v1

    move-object v1, v8

    move v7, v12

    const/4 v12, 0x4

    move/from16 v37, v13

    move-object v13, v3

    move/from16 v3, v37

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v0

    move-object v1, v8

    goto/16 :goto_e

    :cond_3
    iget v2, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$3:I

    iget v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$2:I

    iget v5, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$1:I

    iget v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$0:I

    iget-wide v12, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->J$0:J

    iget-object v14, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    iget-object v15, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lii7;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v15

    move-object v15, v8

    move-object v8, v1

    move v1, v7

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v10, v0

    move-object/from16 v19, v8

    goto/16 :goto_6

    :catch_0
    move-object v10, v0

    :catch_1
    move-object v1, v8

    goto/16 :goto_12

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    const/16 v5, 0x2d0

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->E(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    const/16 v5, 0x500

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->D(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    new-instance v5, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v5, v11}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->v(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Ljava/util/concurrent/ArrayBlockingQueue;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    new-instance v5, Lcom/kwai/videoeditor/videokit/VideoCapture;

    iget-object v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->p(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v18

    iget-object v12, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->o(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v19

    iget-object v12, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->f(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v12, "mArrayBlockingQueue"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v20, 0x0

    goto :goto_0

    :cond_6
    move-object/from16 v20, v12

    :goto_0
    iget-object v12, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->$fileUri:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v13}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->s(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Z

    move-result v22

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/videokit/VideoCapture;-><init>(Landroid/content/Context;IILjava/util/concurrent/BlockingQueue;Ljava/lang/String;Z)V

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->C(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Lcom/kwai/videoeditor/videokit/VideoCapture;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->d(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->d(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->w(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Bitmap;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->g(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->x(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Canvas;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->p(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->o(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v6

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->A(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Bitmap;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    new-instance v5, Landroid/graphics/Canvas;

    iget-object v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->l(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->B(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Landroid/graphics/Canvas;)V

    const-wide/16 v4, 0x0

    iget-object v6, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->c(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkd5;

    instance-of v13, v12, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    if-eqz v13, :cond_7

    move-object v14, v12

    check-cast v14, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    invoke-virtual {v14}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    instance-of v14, v12, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    if-eqz v14, :cond_9

    move-object v15, v12

    check-cast v15, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    invoke-virtual {v15}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_8
    const-string v12, "path is empty!!!"

    invoke-static {v8, v12}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-eqz v13, :cond_a

    move-object v13, v12

    check-cast v13, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v16, v8

    int-to-long v7, v13

    add-long/2addr v4, v7

    goto :goto_2

    :cond_a
    move-object/from16 v16, v8

    :goto_2
    if-eqz v14, :cond_b

    check-cast v12, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    invoke-virtual {v12}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;->getPathPointList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v4, v7

    :cond_b
    move-object/from16 v8, v16

    const/4 v7, 0x2

    goto :goto_1

    :cond_c
    move-object/from16 v16, v8

    long-to-double v6, v4

    const/16 v8, 0x78

    int-to-double v12, v8

    div-double/2addr v6, v12

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double/2addr v6, v12

    double-to-int v6, v6

    iget-object v9, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    const/16 v10, 0x4b

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->z(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->y(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v9}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->p(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v10

    iget-object v12, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->o(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v12

    mul-int/2addr v10, v12

    new-array v10, v10, [I

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->u(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;[I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v9}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->m(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v9}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->j(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget-object v9, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v9}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->m(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v12, v10}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v10}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->c(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v12

    move v14, v13

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    add-int/lit8 v17, v13, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lkd5;

    iget-object v8, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->r(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Lkd5;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_4

    :cond_d
    move v7, v12

    :goto_4
    add-int/2addr v14, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", currentPoint is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v16

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v13, v17

    goto :goto_3

    :cond_e
    move-object/from16 v8, v16

    iget-object v7, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Lcom/kwai/videoeditor/videokit/VideoCapture;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "\u200bcom.kwai.videoeditor.videokit.VideoGenerateHelper$generateVideo$1"

    invoke-static {v7, v10}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    :try_start_3
    iget-object v7, v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5

    move-object v10, v0

    move v14, v6

    const/16 v13, 0x8

    move-object v6, v2

    move v2, v7

    move v7, v12

    :goto_5
    if-ge v7, v2, :cond_21

    :try_start_4
    iget-object v12, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->i(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto/16 :goto_11

    :cond_f
    mul-int v12, v7, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mTotalFrame is "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v11}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", currentFrame is "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", currentFramePoints is "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v15, ", mTotalFrame is "

    const-string v0, "drawVideoBitmap, currentFrame is "

    if-lez v12, :cond_1b

    move-object/from16 v19, v8

    :try_start_5
    iget-object v8, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v8}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->e(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v0

    iget-object v8, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    const/4 v11, 0x1

    add-int/2addr v0, v11

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->y(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->b(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Lcom/kwai/videoeditor/videokit/VideoCapture;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/kwai/videoeditor/videokit/VideoCapture;->k:Z

    if-eqz v0, :cond_11

    new-instance v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    sget-object v21, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Error:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    iget-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v4

    int-to-double v4, v4

    div-double v22, v2, v4

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;-><init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->label:I

    invoke-interface {v6, v0, v10}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :catch_2
    move-object/from16 v1, v19

    goto/16 :goto_12

    :cond_11
    move-object/from16 v0, v19

    :try_start_6
    new-instance v11, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    sget-object v19, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Processing:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    iget-object v12, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v12

    move-object/from16 v26, v9

    int-to-double v8, v12

    iget-object v12, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v12}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object v15, v0

    move-object/from16 v27, v1

    int-to-double v0, v12

    div-double v20, v8, v0

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v18, v11

    :try_start_7
    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;-><init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, v26

    iput-object v9, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->J$0:J

    iput v14, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$0:I

    iput v13, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$1:I

    iput v7, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$2:I

    iput v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$3:I

    const/4 v1, 0x2

    iput v1, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->label:I

    invoke-interface {v6, v11, v10}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v8, v27

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_12
    move-object v0, v6

    move v6, v14

    move-object v14, v9

    move-wide/from16 v37, v4

    move v4, v7

    move v5, v13

    move-wide/from16 v12, v37

    :goto_7
    move v7, v5

    move-object v9, v14

    move-object v1, v15

    const/4 v11, 0x1

    move v14, v6

    move-wide v5, v12

    const/4 v12, 0x4

    move-object v13, v3

    move-object v3, v0

    move-object v0, v8

    goto/16 :goto_10

    :catch_3
    move-object v1, v15

    goto/16 :goto_12

    :catch_4
    move-object v1, v0

    goto/16 :goto_12

    :cond_13
    move-object v8, v1

    move/from16 v18, v2

    move-object/from16 v1, v19

    :try_start_8
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move/from16 v19, v13

    iget-object v13, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v13}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->c(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-object/from16 v27, v8

    const/4 v8, 0x0

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v22, v8, 0x1

    if-gez v8, :cond_14

    invoke-static {}, Lah3;->x()V

    :cond_14
    move-object/from16 v23, v6

    move-object/from16 v6, v21

    check-cast v6, Lkd5;

    move-wide/from16 v28, v4

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", pointNum is "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", oldPointNum is "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v12, v4, :cond_17

    if-lt v12, v14, :cond_16

    goto :goto_a

    :cond_16
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v2, v12, v2

    invoke-static {v13, v6, v2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->q(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Lkd5;I)Lkd5;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    :goto_a
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v12, v4, :cond_18

    goto :goto_b

    :cond_18
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v8, v22

    move-object/from16 v6, v23

    move-wide/from16 v4, v28

    goto :goto_8

    :cond_19
    move-wide/from16 v28, v4

    move-object/from16 v23, v6

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v4, v12

    cmp-long v2, v4, v28

    if-gez v2, :cond_1a

    if-lt v12, v14, :cond_1c

    :cond_1a
    iget-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->t(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Z)V

    goto :goto_c

    :cond_1b
    move-object/from16 v27, v1

    move/from16 v18, v2

    move-wide/from16 v28, v4

    move-object/from16 v23, v6

    move-object v1, v8

    move/from16 v19, v13

    :cond_1c
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-ne v7, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_d

    :cond_1d
    const/4 v2, 0x0

    :goto_d
    invoke-static {v0, v11, v2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->a(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;Ljava/util/List;Z)V

    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Lcom/kwai/videoeditor/videokit/VideoCapture;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/kwai/videoeditor/videokit/VideoCapture;->k:Z

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    sget-object v31, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Error:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    iget-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v2

    int-to-double v2, v2

    iget-object v4, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v4

    int-to-double v4, v4

    div-double v32, v2, v4

    const/16 v34, 0x0

    const/16 v35, 0x4

    const/16 v36, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v36}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;-><init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->label:I

    move-object/from16 v4, v23

    invoke-interface {v4, v0, v10}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v27

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    move-object/from16 v4, v23

    move-object/from16 v0, v27

    const/4 v2, 0x3

    new-instance v5, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    sget-object v21, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Processing:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    iget-object v6, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->h(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v6

    int-to-double v11, v6

    iget-object v6, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v6}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->k(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)I

    move-result v6

    move-object v13, v3

    int-to-double v2, v6

    div-double v22, v11, v2

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;-><init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v2, v28

    iput-wide v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->J$0:J

    iput v14, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$0:I

    move/from16 v6, v19

    iput v6, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$1:I

    iput v7, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$2:I

    move/from16 v11, v18

    iput v11, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->I$3:I

    const/4 v12, 0x4

    iput v12, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->label:I

    invoke-interface {v4, v5, v10}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_20

    return-object v0

    :cond_20
    move-object v15, v9

    move/from16 v37, v6

    move-object v6, v4

    move-wide v4, v2

    move/from16 v3, v37

    move v2, v11

    :goto_f
    move-object v9, v15

    const/4 v11, 0x1

    move/from16 v37, v7

    move v7, v3

    move-object v3, v6

    move-wide v5, v4

    move/from16 v4, v37

    :goto_10
    add-int/2addr v4, v11

    move-object v8, v1

    const/4 v12, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    move-wide/from16 v37, v5

    move-object v6, v3

    move-object v3, v13

    move v13, v7

    move v7, v4

    move-wide/from16 v4, v37

    goto/16 :goto_5

    :cond_21
    :goto_11
    move-object v0, v1

    move-object v4, v6

    move-object v1, v8

    iget-object v2, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Lcom/kwai/videoeditor/videokit/VideoCapture;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    new-instance v2, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;

    sget-object v3, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;->Success:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iget-object v7, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->$fileUri:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6, v7}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;-><init>(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$State;DLjava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->label:I

    invoke-interface {v4, v2, v10}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6

    if-ne v1, v0, :cond_23

    return-object v0

    :catch_5
    move-object v1, v8

    move-object/from16 v10, p0

    :catch_6
    :goto_12
    const-string v0, "\u534f\u7a0b\u88ab\u53d6\u6d88\uff0c\u6b64\u65f6\u8981\u7ec8\u6b62\u7ebf\u7a0b"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Lcom/kwai/videoeditor/videokit/VideoCapture;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videokit/VideoCapture;->a()V

    :cond_22
    iget-object v0, v10, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$generateVideo$1;->this$0:Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;->n(Lcom/kwai/videoeditor/videokit/VideoGenerateHelper;)Lcom/kwai/videoeditor/videokit/VideoCapture;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_23
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
