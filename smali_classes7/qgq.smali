.class public final Lqgq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgq;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lqgq;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lqgq;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic b(Lqgq;Lscq;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lqgq;->j(Lscq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqgq;Ljava/lang/String;ZI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lqgq;->f(Ljava/lang/String;ZI)V

    return-void
.end method

.method public static synthetic d(Lqgq;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lqgq;->h(Z)V

    return-void
.end method

.method public static i(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;)Landroid/os/Bundle;
    .locals 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v11, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;

    iget-object v2, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mFaceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiAppId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiAppVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiNonce:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiUserId:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOpenApiSign:Ljava/lang/String;

    sget-object v9, Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$Mode;->GRADE:Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$Mode;

    iget-object v10, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mKeyLicence:Ljava/lang/String;

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk$InputData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/facelight/process/FaceVerifyStatus$Mode;Ljava/lang/String;)V

    const-string v1, "inputData"

    invoke-virtual {v0, v1, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "colorMode"

    const-string v2, "white"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "videoUpload"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "videoCheck"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mLiveDetect:Z

    if-eqz p0, :cond_0

    const-string p0, "compareType"

    const-string v1, "none"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public e(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Lzeg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lqgq;->l(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Lzeg;Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;ZI)V
    .locals 2

    if-eqz p2, :cond_0

    const-string p2, "face_recognition_webank_checker_event"

    goto :goto_0

    :cond_0
    const-string p2, "face_recognition_webank_event"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performFaceRecognitionEventFail : errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", event: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-string p2, "face_recognition_webank_checker_event"

    goto :goto_0

    :cond_0
    const-string p2, "face_recognition_webank_event"

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mOrderNo:Ljava/lang/String;

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performWebankFaceRecognitionEvent : orderNo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " event: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "face_recognition_webank_checker_event"

    goto :goto_0

    :cond_0
    const-string p1, "face_recognition_webank_event"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performFaceRecognitionEventSuccess : errorCode: 1, event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lscq;)Ljava/lang/String;
    .locals 2
    .param p1    # Lscq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lscq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lscq;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desc = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lscq;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Landroid/os/Bundle;Lzeg;Z)V
    .locals 3

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->a()Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;

    move-result-object v0

    iget-object v1, p0, Lqgq;->a:Landroid/app/Activity;

    new-instance v2, Lqgq$a;

    invoke-direct {v2, p0, p3, p1, p4}, Lqgq$a;-><init>(Lqgq;Lzeg;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Z)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/cloud/huiyansdkface/facelight/api/WbCloudFaceVerifySdk;->b(Landroid/content/Context;Landroid/os/Bundle;Lncq;)V

    return-void
.end method

.method public final l(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Lzeg;Z)V
    .locals 1

    invoke-virtual {p0, p1, p3}, Lqgq;->g(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Z)V

    invoke-static {p1}, Lqgq;->i(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;)Landroid/os/Bundle;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lqgq;->k(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Landroid/os/Bundle;Lzeg;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "face_recognition"

    const-string p3, "load tencent error"

    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "event"

    const-string v0, "webank"

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "status"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "error"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "LOAD_FACE_RECOGNITION_SO_EVENT"

    invoke-static {p3, p2}, Lb17;->l(Ljava/lang/String;Ljava/util/Map;)V

    throw p1
.end method
