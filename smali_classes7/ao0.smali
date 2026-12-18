.class public Lao0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao0;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/alipay/face/api/ZIMFacade;->install(Landroid/content/Context;)I

    return-void
.end method

.method public static synthetic a(Lao0;Lzeg;Ljava/lang/String;ZLcom/alipay/face/api/ZIMResponse;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lao0;->e(Lzeg;Ljava/lang/String;ZLcom/alipay/face/api/ZIMResponse;)Z

    move-result p0

    return p0
.end method

.method private synthetic e(Lzeg;Ljava/lang/String;ZLcom/alipay/face/api/ZIMResponse;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    if-eqz v3, :cond_0

    iget v4, v3, Lcom/dtf/face/api/DTResponse;->code:I

    const/16 v5, 0x3e8

    if-ne v4, v5, :cond_0

    new-instance v4, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    const/4 v8, 0x1

    iget-object v10, v3, Lcom/dtf/face/api/DTResponse;->deviceToken:Ljava/lang/String;

    iget-object v11, v3, Lcom/dtf/face/api/DTResponse;->videoFilePath:Ljava/lang/String;

    const-string v9, "Aliyun"

    const-string v12, "1.3.71-16kb-support"

    move-object v6, v4

    move-object/from16 v7, p2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Lzeg;->c(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    invoke-virtual {v0, v2}, Lao0;->d(Z)V

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    new-instance v15, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v3, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    iget-object v12, v3, Lcom/dtf/face/api/DTResponse;->msg:Ljava/lang/String;

    iget v5, v3, Lcom/dtf/face/api/DTResponse;->code:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v8, "Aliyun"

    const-string v14, "1.3.71-16kb-support"

    move-object v5, v15

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v14}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v1, v4, v15, v5, v6}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "certifyId = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", code = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/dtf/face/api/DTResponse;->code:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", reason = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/dtf/face/api/DTResponse;->reason:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", msg = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/dtf/face/api/DTResponse;->msg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lao0;->b(Ljava/lang/String;Z)V

    :goto_0
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-string p2, "face_recognition_aliyun_checker_event"

    goto :goto_0

    :cond_0
    const-string p2, "face_recognition_aliyun_event"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performFaceRecognitionEventFail : errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x1ab

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", event: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    const-string p3, "face_recognition_aliyun_checker_event"

    goto :goto_0

    :cond_0
    const-string p3, "face_recognition_aliyun_event"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performAliyunFaceRecognitionEvent : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " event: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " useAliyunVideo: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "face_recognition_aliyun_checker_event"

    goto :goto_0

    :cond_0
    const-string p1, "face_recognition_aliyun_event"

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

.method public final f(Ljava/lang/String;ZLzeg;Z)V
    .locals 10

    const-string v0, "c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iget-object v0, p0, Lao0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/alipay/face/api/ZIMFacadeBuilder;->create(Landroid/content/Context;)Lcom/alipay/face/api/ZIMFacade;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ext_params_key_use_video"

    if-eqz p2, :cond_0

    const-string p2, "true"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p2, "false"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    new-instance p4, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "Aliyun"

    const-string v7, "AliyunCloudFaceVerifyChecker certifyId is empty"

    const-string v8, "4001"

    const-string v9, "1.3.71-16kb-support"

    move-object v0, p4

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p3, p2, p4, v0, v1}, Lzeg;->b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    return-void

    :cond_1
    const/4 p2, 0x0

    new-instance v2, Lzn0;

    invoke-direct {v2, p0, p3, p1, p4}, Lzn0;-><init>(Lao0;Lzeg;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/alipay/face/api/ZIMFacade;->verify(Ljava/lang/String;ZLjava/util/HashMap;Lcom/alipay/face/api/ZIMCallback;)V

    return-void
.end method

.method public g(Ljava/lang/String;ZLzeg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lao0;->h(Ljava/lang/String;ZLzeg;Z)V

    return-void
.end method

.method public h(Ljava/lang/String;ZLzeg;Z)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lao0;->c(Ljava/lang/String;ZZ)V

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lao0;->f(Ljava/lang/String;ZLzeg;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "load c++_shared error"

    invoke-static {p2, p1}, Lx07;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "event"

    const-string p4, "ali"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "status"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string p4, "error"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "LOAD_FACE_RECOGNITION_SO_EVENT"

    invoke-static {p3, p2}, Lb17;->l(Ljava/lang/String;Ljava/util/Map;)V

    throw p1
.end method
