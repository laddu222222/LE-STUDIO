.class public final Lxpf;
.super Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxpf$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewDogFaceDetectorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewDogFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/NewDogFaceDetectorUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n1782#2,4:102\n*S KotlinDebug\n*F\n+ 1 NewDogFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/NewDogFaceDetectorUtil\n*L\n92#1:102,4\n*E\n"
    }
.end annotation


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

    new-instance v0, Lxpf$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxpf$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;-><init>()V

    const-string v0, "NewDogFaceDetectorUtil"

    iput-object v0, p0, Lxpf;->d:Ljava/lang/String;

    invoke-static {}, Lm56;->B()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLandMarkDogModePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lxpf;->e:Ljava/lang/String;

    const-string v0, "ykit_dog_landmark"

    iput-object v0, p0, Lxpf;->f:Ljava/lang/String;

    const-string v0, "{\\\"dog_landmarks_param\\\":{\\\"detect_model\\\":\\\"image\\\",\\\"use_mask\\\": 1}}"

    iput-object v0, p0, Lxpf;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->dog:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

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
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BaseFaceDetectorUtil;->f()Lcom/kwai/ykitlib/YKitRunnerObj;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-wide v2, v2, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    const-string v4, "MainActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ykit-yzz testYKitRunnerAnimalLandmarks anyLongValue:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "dog_landmarks_out"

    invoke-static {v0, v2, v3, v4}, Lcom/kwai/ykitlib/YKitInfo;->getAnimalFaceFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;JLjava/lang/String;)I

    iget-object v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u72d7\u8138\u4fe1\u606f\u4e3a\u7a7a"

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

    :cond_3
    if-nez p2, :cond_4

    :try_start_3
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
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    :try_start_4
    iget-object p3, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    const-string v0, "faces"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    iget v0, p3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->width:F

    float-to-double v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v2, v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getFaceRatio()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gez v0, :cond_5

    iget v0, p3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->height:F

    float-to-double v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v2, v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getFaceRatio()D

    move-result-wide v4

    cmpg-double p1, v2, v4

    if-gez p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u72d7\u8138\u76f8\u5bf9\u7167\u7247\u7684\u6bd4\u4f8b\u8fc7\u5c0f"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_FACE_SIZE_TOO_SMALL:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_5
    iget p1, p3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->yaw:F

    float-to-double v2, p1

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v4

    const-wide v6, 0x400921fb4d12d84aL    # 3.1415926

    div-double/2addr v2, v6

    iget p1, p3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pitch:F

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

    if-gtz p1, :cond_7

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getConfig()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->getHeadAngle()D

    move-result-wide p1

    cmpl-double p1, v2, p1

    if-lez p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_7
    :goto_0
    :try_start_6
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string p2, "\u626d\u5934\u8d85\u8fc7\u9608\u503c"

    sget-object p3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->IMAGE_TURN_HEAD_TOO_MUCH:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectErrorCode;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, v1, p3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :try_start_7
    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    const-string v1, "animal_out_type is null"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;-><init>(Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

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

    iget-object v0, p0, Lxpf;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxpf;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxpf;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxpf;->d:Ljava/lang/String;

    return-object v0
.end method
