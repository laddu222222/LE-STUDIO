.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;
.super Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->h:Lcom/kwai/videoeditor/utils/faceDetectorUtil/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;-><init>()V

    const-string v0, "NewHumanFaceDetectorUtil"

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->d:Ljava/lang/String;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLandMarkModePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->e:Ljava/lang/String;

    const-string v0, "ykit_landmarks"

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->f:Ljava/lang/String;

    const-string v0, "{\"landmarks_param\":{\"detect_model\":\"image\",\"use_mask\": 1}}"

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-object v0
.end method

.method public declared-synchronized e(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;
    .locals 11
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
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->f()Lcom/kwai/ykitlib/YKitRunnerObj;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p1, "NewHumanFaceDetectorUtil"

    const-string p2, "detectIllegalInfo() ykit runner not ready"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "Landmark runner \u521d\u59cb\u5316\u5931\u8d25"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_INIT_FAILED:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->m()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "Landmark runner \u672aready"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->LANDMARK_RUNNER_NOT_READY:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->l(Landroid/graphics/Bitmap;)Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->f()Lcom/kwai/ykitlib/YKitRunnerObj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->f()Lcom/kwai/ykitlib/YKitRunnerObj;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-wide v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;-><init>()V

    invoke-static {v0, v2, v3}, Lcom/kwai/ykitlib/YKitInfo;->getFaceFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I

    iget-object v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    const-string v3, "faces"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const-string v2, ""

    iget-object v4, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "size:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " yaw:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->yaw:F

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " pitch:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pitch:F

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " roll:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->roll:F

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " point:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v5, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "iterator(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v6, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->xPos:F

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v6, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->yPos:F

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v4, "NewHumanFaceDetectorUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ykit-yzz testYKitRunnerLandmarks - [any] detect face num:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " pos:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x64

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v6, "substring(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v2, "NewHumanFaceDetectorUtil"

    const-string v4, "ykit-yzz testYKitRunnerLandmarks - [any] not detect face!"

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u975e\u4eba\u8138\u7167\u7247"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_NOT_HUMAN:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :try_start_3
    iget-object v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMaxObjectCountLimit()I

    move-result v4

    goto :goto_2

    :cond_7
    const/4 v4, 0x5

    :goto_2
    if-le v2, v4, :cond_8

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u591a\u4eba\u5408\u7167"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_COUNT_OVER_LIMIT:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    const/4 v2, 0x0

    if-eqz p2, :cond_9

    :try_start_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMinShortLength()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_e

    invoke-static {p3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_a
    move v5, v3

    :goto_4
    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_b
    move v4, v3

    :goto_5
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMinShortLength()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_c
    move v7, v3

    :goto_6
    if-ge v6, v7, :cond_e

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u56fe\u7247\u6700\u77ed\u8fb9 = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\u5c0f\u4e8e\u9608\u503c = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMinShortLength()Ljava/lang/Integer;

    move-result-object v2

    :cond_d
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_LOW:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_e
    if-eqz p2, :cond_11

    :try_start_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMaxLongLength()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_f
    move v6, v3

    :goto_7
    invoke-static {v5, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_10
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v3, v4, :cond_11

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u56fe\u7247\u6700\u957f\u8fb9 = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",\u5927\u4e8e\u9608\u503c = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RESOLUTION_TOO_HIGH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_11
    if-eqz p2, :cond_12

    :try_start_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMaxWHRatio()Ljava/lang/Double;

    move-result-object v3

    goto :goto_8

    :cond_12
    move-object v3, v2

    :goto_8
    if-nez v3, :cond_14

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMinWHRatio()Ljava/lang/Double;

    move-result-object v3

    goto :goto_9

    :cond_13
    move-object v3, v2

    :goto_9
    if-eqz v3, :cond_17

    :cond_14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    const-wide/16 v5, 0x0

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMinWHRatio()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_a

    :cond_15
    move-wide v7, v5

    :goto_a
    cmpg-double v7, v3, v7

    if-ltz v7, :cond_1c

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMaxWHRatio()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_16
    cmpl-double v3, v3, v5

    if-lez v3, :cond_17

    goto/16 :goto_c

    :cond_17
    if-nez p2, :cond_18

    iget-object p1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    iget p1, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->left:F

    float-to-double p1, p1

    iget-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    iget v1, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->width:F

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    add-double v6, p1, v1

    iget-object p1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    iget p1, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->top:F

    float-to-double p1, p1

    iget-object v0, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    iget v0, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->height:F

    float-to-double v0, v0

    div-double/2addr v0, v3

    add-double v8, p1, v0

    move-object v5, p0

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->n(DDLjava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string v1, "faceRecognizeConfig is null"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_18
    :try_start_7
    iget-object v0, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    const-string v2, "faces"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    iget v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->width:F

    float-to-double v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getFaceRatio()D

    move-result-wide v4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_19

    iget v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->height:F

    float-to-double v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v2, v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getFaceRatio()D

    move-result-wide v4

    cmpg-double p1, v2, v4

    if-gez p1, :cond_19

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u4eba\u8138\u76f8\u5bf9\u7167\u7247\u7684\u6bd4\u4f8b\u8fc7\u5c0f"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_SIZE_TOO_SMALL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_19
    :try_start_8
    iget p1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->yaw:F

    float-to-double v2, p1

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v4

    const-wide v6, 0x400921fb4d12d84aL    # 3.1415926

    div-double/2addr v2, v6

    iget p1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pitch:F

    float-to-double v8, p1

    mul-double/2addr v8, v4

    div-double/2addr v8, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getHeadAngle()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    if-gtz p1, :cond_1b

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getHeadAngle()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    if-lez p1, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->p(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1b
    :goto_b
    :try_start_9
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u626d\u5934\u8d85\u8fc7\u9608\u503c"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_TURN_HEAD_TOO_MUCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1c
    :goto_c
    :try_start_a
    const-string p3, "NewHumanFaceDetectorUtil"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u56fe\u7247\u5bbd\u9ad8\u6bd4\u4e0d\u5728\u9608\u503c\u8303\u56f4\u5185, width = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", minWHRatio = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMinWHRatio()Ljava/lang/Double;

    move-result-object p1

    goto :goto_d

    :cond_1d
    move-object p1, v2

    :goto_d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", maxWHRatio = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMaxWHRatio()Ljava/lang/Double;

    move-result-object v2

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u56fe\u7247\u5bbd\u9ad8\u6bd4\u4e0d\u5728\u9608\u503c\u8303\u56f4\u5185"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_RATIO_NOT_MATCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1f
    :try_start_b
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string v1, "animal_out_type is null"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public o(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;DII)Z
    .locals 6
    .param p1    # Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "face"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-gt p4, p5, :cond_1

    move v3, p4

    :goto_0
    iget-object v4, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;

    iget v5, v4, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->valid:I

    if-eqz v5, :cond_0

    iget v4, v4, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->visible:I

    if-eqz v4, :cond_0

    int-to-double v4, v0

    add-double/2addr v1, v4

    :cond_0
    if-eq v3, p5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p5, p4

    add-int/2addr p5, v0

    int-to-double p4, p5

    div-double/2addr v1, p4

    cmpl-double p1, v1, p2

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public p(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;
    .locals 12
    .param p1    # Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "face"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faceRecognizeConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getOutlineRatio()D

    move-result-wide v3

    const/4 v5, 0x2

    const/16 v6, 0x10

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->o(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;DII)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    sget-object p2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_OCCLUSION:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "\u4eba\u8138\u5173\u952e\u70b9 \u8f6e\u5ed3\u4e0d\u8fbe\u6807"

    invoke-direct {p1, p3, v1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getEyeRatio()D

    move-result-wide v4

    const/16 v6, 0x27

    const/16 v7, 0x3e

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->o(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;DII)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    sget-object p2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_OCCLUSION:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "\u4eba\u8138\u5173\u952e\u70b9 \u773c\u775b\u4e0d\u8fbe\u6807"

    invoke-direct {p1, p3, v1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getNoseRatio()D

    move-result-wide v4

    const/16 v6, 0x3f

    const/16 v7, 0x4a

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->o(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;DII)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    sget-object p2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_OCCLUSION:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "\u4eba\u8138\u5173\u952e\u70b9 \u9f3b\u5b50\u4e0d\u8fbe\u6807"

    invoke-direct {p1, p3, v1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object p1

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getMouthRatio()D

    move-result-wide v4

    const/16 v6, 0x4b

    const/16 v7, 0x5e

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/a;->o(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;DII)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    sget-object p2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_OCCLUSION:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "\u4eba\u8138\u5173\u952e\u70b9 \u5634\u5df4\u4e0d\u8fbe\u6807"

    invoke-direct {p1, p3, v1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object p1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getAutoLocate()Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->left:F

    float-to-double v0, p2

    iget p2, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->width:F

    float-to-double v2, p2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    add-double v7, v0, v2

    iget p2, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->top:F

    float-to-double v0, p2

    iget p1, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->height:F

    float-to-double p1, p1

    div-double/2addr p1, v4

    add-double v9, v0, p1

    move-object v6, p0

    move-object v11, p3

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->n(DDLjava/lang/String;)V

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
