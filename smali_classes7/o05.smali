.class public Lo05;
.super Ljava/lang/Object;

# interfaces
.implements Lufg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, Ltfg;->b(Lufg;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lghg;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lghg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lukf;->k()Lukf;

    move-result-object p2

    invoke-virtual {p2, p1, p3, p4}, Lukf;->n(Landroid/app/Activity;Ljava/lang/String;Lghg;)V

    return-void
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->n(Lufg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/alipay/face/api/ZIMFacade;->getMetaInfos(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V
    .locals 2

    const-class v0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    invoke-static {p2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    iget-object p2, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    iget-object p2, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mKSFaceInfo:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;

    iget-object v0, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;->verifyId:Ljava/lang/String;

    iget-object v1, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;->mode:Ljava/lang/String;

    iget-object p2, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;->expectData:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2, p3}, Ldlf;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzeg;)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lhjg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltfg;->q(Lufg;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lhjg;)V

    return-void
.end method

.method public synthetic h(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lfjg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltfg;->p(Lufg;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lfjg;)V

    return-void
.end method

.method public i(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lzeg;)V
    .locals 2

    const-class p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    invoke-static {p3, p2}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    iget-object p2, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    iget-object p2, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;->mKSFaceInfo:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;

    new-instance p3, Lcom/kwai/android/platform/face/api/model/VerifyParams;

    iget-object p4, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;->bizName:Ljava/lang/String;

    iget-object v0, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;->verifyId:Ljava/lang/String;

    iget-object v1, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;->verifyToken:Ljava/lang/String;

    iget-object p2, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData$KSFaceInfo;->serverDomain:Ljava/lang/String;

    invoke-direct {p3, p4, v0, v1, p2}, Lcom/kwai/android/platform/face/api/model/VerifyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, p5}, Lo05;->s(Landroid/app/Activity;Lcom/kwai/android/platform/face/api/model/VerifyParams;Lzeg;)V

    return-void
.end method

.method public synthetic j(Landroid/app/Activity;Lugg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->d(Lufg;Landroid/app/Activity;Lugg;)V

    return-void
.end method

.method public synthetic k(Landroid/app/Activity;Lvgg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->e(Lufg;Landroid/app/Activity;Lvgg;)V

    return-void
.end method

.method public l(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    invoke-static {p2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lo05;->t(Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;Lzeg;)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "jsVerifyRealNameInfoParams = null"

    goto :goto_0

    :cond_2
    const-string p1, "jsVerifyRealNameInfoParams.mInputData = nul"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "DefaultOnFaceRecognitionListener, webank onCloudFaceVerify error : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public synthetic m(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Ltfg;->m(Lufg;Ljava/util/List;)V

    return-void
.end method

.method public synthetic n(Landroid/app/Activity;Lohg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltfg;->a(Lufg;Landroid/app/Activity;Lohg;)V

    return-void
.end method

.method public o(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V
    .locals 2

    const-class v0, Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams;

    invoke-static {p2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams$InputData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams$InputData;->mCertifyId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean p2, v0, Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams$InputData;->mAliyunUseVideo:Z

    invoke-virtual {p0, p1, v1, p2, p3}, Lo05;->r(Landroid/app/Activity;Ljava/lang/String;ZLzeg;)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "AliyunJsVerifyRealNameInfoParams = null"

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams$InputData;

    if-nez p1, :cond_3

    const-string p1, "AliyunJsVerifyRealNameInfoParams InputData = nul"

    goto :goto_0

    :cond_3
    const-string p1, "AliyunJsVerifyRealNameInfoParams InputData certifyId == null"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "DefaultOnFaceRecognitionListener, aliyun onCloudFaceVerify error : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNFCStarted(Lfhg;)V
    .locals 1
    .param p1    # Lfhg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lukf;->k()Lukf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lukf;->setOnNFCStartListener(Lfhg;)V

    return-void
.end method

.method public synthetic p(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ltfg;->c(Lufg;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic q(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Ltfg;->i(Lufg;Ljava/util/HashMap;)V

    return-void
.end method

.method public final r(Landroid/app/Activity;Ljava/lang/String;ZLzeg;)V
    .locals 1

    new-instance v0, Lao0;

    invoke-direct {v0, p1}, Lao0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2, p3, p4}, Lao0;->g(Ljava/lang/String;ZLzeg;)V

    return-void
.end method

.method public final s(Landroid/app/Activity;Lcom/kwai/android/platform/face/api/model/VerifyParams;Lzeg;)V
    .locals 1

    new-instance v0, Lwvb;

    invoke-direct {v0, p1}, Lwvb;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2, p3}, Lwvb;->a(Lcom/kwai/android/platform/face/api/model/VerifyParams;Lzeg;)V

    return-void
.end method

.method public final t(Landroid/app/Activity;Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;Lzeg;)V
    .locals 1

    new-instance v0, Lqgq;

    invoke-direct {v0, p1}, Lqgq;-><init>(Landroid/app/Activity;)V

    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;

    invoke-virtual {v0, p1, p3}, Lqgq;->e(Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;Lzeg;)V

    return-void
.end method
