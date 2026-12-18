.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;
.super Ljava/lang/Object;

# interfaces
.implements Lrs1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHumanBodyDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HumanBodyDetector.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1#2:155\n1872#3,3:156\n1782#3,4:159\n*S KotlinDebug\n*F\n+ 1 HumanBodyDetector.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector\n*L\n96#1:156,3\n117#1:159,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->e(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->humanBody:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-object v0
.end method

.method public b(Lg24;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$init$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->e(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->a:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;
    .locals 10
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

    iget-boolean p3, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->a:Z

    const-string v0, "HumanBodyDetector"

    if-nez p3, :cond_0

    const-string p1, "\u68c0\u6d4b\u6a21\u578b\u672a\u521d\u59cb\u5316\u6210\u529f"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->f()Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p3, Ll55;->a:Ll55;

    invoke-virtual {p3, p1}, Ll55;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "\u65e0\u6cd5\u89e3\u7801\u56fe\u7247"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->f()Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p3, Ljava/io/File;

    invoke-static {}, Lm56;->z()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;-><init>()V

    const/4 v2, 0x4

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;->model_type:I

    invoke-static {v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createRender(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)Lcom/kwai/kscnnrenderlib/KSRenderObj;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2f

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->YCNNGetConfig2Model(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->createCPUModel()Z

    new-instance p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;

    invoke-direct {p3}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;-><init>()V

    iput v2, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;->pose_type:I

    invoke-virtual {v1, p3}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->setHumanposeParam(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanposeParam;)V

    new-instance p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {p3}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    const/4 v3, 0x1

    iput v3, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iput v4, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iput-object v2, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v3, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    invoke-virtual {v1, p3}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->runModelBuffer(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;)I

    new-instance p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;

    invoke-direct {p3}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;-><init>()V

    invoke-virtual {v1, p3}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->getHumanposeOut(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;)I

    iget-object p3, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSHumanPoseOut;->poses:Ljava/util/ArrayList;

    const-string v2, "poses"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

    if-eqz p3, :cond_c

    iget-object v2, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x28

    if-eq v2, v4, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    const-string v4, "pos"

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v7, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " valid: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v7, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v8

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getHumanBodyConfig()Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    move-result-object p2

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;->getNeedPosList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v6, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$detectAsset$3$isFailed$1;

    invoke-direct {v6, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$detectAsset$3$isFailed$1;-><init>(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;)V

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p1, "\u8981\u6c42\u70b9\u68c0\u6d4b\u5931\u8d25"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->f()Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object p1

    return-object p1

    :cond_6
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;->getMinValidPos()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p3, p3, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p3, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v2, v5

    :cond_8
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    iget v4, v4, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    if-ne v4, v3, :cond_9

    move v4, v3

    goto :goto_3

    :cond_9
    move v4, v5

    :goto_3
    if-eqz v4, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, Lah3;->w()V

    goto :goto_2

    :cond_a
    move v5, v2

    :goto_4
    if-ge v5, p2, :cond_b

    const-string p1, "\u6709\u6548\u70b9\u4e0d\u6ee1\u8db3"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->f()Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/kscnnrenderlib/KSRenderObj;->release()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_c
    :goto_5
    const-string p1, "\u4eba\u4f53\u68c0\u6d4b\u5931\u8d25"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->f()Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "magic_ycnn_model_humanpose"

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v3, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$awaitDownload$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->d(Lio/reactivex/ObservableSource;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download model result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HumanBodyDetector"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f()Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    sget v0, Lcom/kwai/videoeditor/R$string;->ky_ai_dance_human_body_error_msg:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public release()V
    .locals 0

    return-void
.end method
