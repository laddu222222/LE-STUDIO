.class public abstract Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;
.super Ljava/lang/Object;

# interfaces
.implements Lrs1;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseFaceDetectorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,263:1\n1#2:264\n1782#3,4:265\n*S KotlinDebug\n*F\n+ 1 BaseFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil\n*L\n209#1:265,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/ykitlib/YKitRunnerObj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mmkv_name_face_detector"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->c:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;

    iget v3, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    iget-object v3, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v2

    move-object v1, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v1, :cond_3

    iput-object v0, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil$detectAsset$1;->label:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v15, 0x0

    if-nez v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v15

    :goto_2
    xor-int/2addr v3, v5

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-static {v2, v15}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v15

    :goto_3
    invoke-static {v2, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v15

    :goto_4
    if-lez v3, :cond_8

    if-lez v2, :cond_8

    sget-object v6, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v6, v3, v2}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo1080(II)Lkotlin/Pair;

    move-result-object v6

    :cond_8
    sget-object v2, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->a:Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_5

    :cond_9
    move v8, v15

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v9, v3

    goto :goto_6

    :cond_a
    move v9, v15

    :goto_6
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v14, 0x0

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v6 .. v14}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->c(Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;Ljava/lang/String;IIZIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->release()V

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "\u65e0\u6cd5\u89e3\u7801\u56fe\u7247"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_b
    invoke-virtual {v0, v2, v4, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->e(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->release()V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorMsg"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;->getFaceRecognitionIneligible()Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "1"

    goto :goto_7

    :cond_c
    const-string v2, "0"

    :goto_7
    const-string v3, "success"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "VEGA_FACE_RECO_RESULT"

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->j()Ljava/lang/String;

    move-result-object p1

    const-string v0, "landmarksPath model not exists"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p1, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    invoke-direct {p1}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    const-string v0, "ycnn_v3"

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelPath:Ljava/lang/String;

    const-string v0, "video_record"

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->business:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "init() already has faceOutYKitRunner, releasing"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->release()V

    :cond_1
    new-instance v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-direct {v0, p1}, Lcom/kwai/ykitlib/YKitRunnerObj;-><init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->init()Z

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;->jsonStr:Ljava/lang/String;

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-object v0
.end method

.method public b(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->k(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->d(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized e(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string p2, "bitmap"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "path"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->m()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "Landmark runner \u672aready"

    const/4 p3, 0x1

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->l(Landroid/graphics/Bitmap;)Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/ykitlib/YKitRunnerObj;->run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z

    :cond_1
    new-instance p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

    invoke-direct {p1}, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;-><init>()V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-wide v0, p2, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    const-string p2, "MainActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ykit-yzz testYKitRunnerAnimalLandmarks anyLongValue:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "animal_landmarks_out"

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/ykitlib/YKitInfo;->getAnimalFaceFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;JLjava/lang/String;)I

    iget-object p2, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-lez p2, :cond_4

    const-string p2, ""

    iget-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "size:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " yaw:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->yaw:F

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " pitch:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pitch:F

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " roll:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->roll:F

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " point:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x28

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, v2, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->xPos:F

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x2c

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p2, v2, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->yPos:F

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string v0, "MainActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ykit-yzz testYKitRunnerAnimalLandmarks - [any] detect face num:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pos:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x64

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "MainActivity"

    const-string p2, "ykit-yzz testYKitRunnerAnimalLandmarks - [any] not detect face!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_2
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "BaseFaceDetectorUtil is null"

    sget-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_INIT_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f()Lcom/kwai/ykitlib/YKitRunnerObj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract j()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final l(Landroid/graphics/Bitmap;)Lcom/kwai/ykitlib/YKitInfo$YKitFrame;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    invoke-direct {v1}, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;-><init>()V

    iget-object v2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    const/4 v3, 0x0

    iput v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorType:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->width:I

    iget-object v2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->height:I

    iget-object p1, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->data:[B

    iget-object p1, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->singleImage:Z

    return-object v1
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->ready()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->b:Z

    if-nez v4, :cond_2

    :cond_1
    add-int/2addr v3, v1

    const-wide/16 v4, 0xa

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x64

    if-le v3, v4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ykit-yzz testYKitRunnerLandmarks wait runner ready out time!!!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    return v2

    :cond_2
    return v1
.end method

.method public final n(DDLjava/lang/String;)V
    .locals 3
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u4ec5\u9002\u5408\u5c3d\u91cf\u504f\u79fb\u4eba\u8138\u5230\u4e2d\u5fc3\u4e0d\u8981\u6c42\u4eba\u8138x\u8f74\u5c45\u4e2d\u7684\u573a\u666f"
    .end annotation

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->c:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->c:Lcom/tencent/mmkv/MMKV;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_faceCenterX"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;D)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->c:Lcom/tencent/mmkv/MMKV;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "_faceCenterY"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;D)Z

    return-void
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "release() releasing model"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->b:Z

    return-void
.end method
