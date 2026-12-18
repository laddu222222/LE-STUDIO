.class public Lq05;
.super Ljava/lang/Object;

# interfaces
.implements Lzeg;


# instance fields
.field public a:J

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lq05;->a:J

    iput-object p1, p0, Lq05;->b:Landroid/webkit/WebView;

    iput-object p2, p0, Lq05;->c:Ljava/lang/String;

    iput-object p3, p0, Lq05;->d:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic d(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsErrorResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq05;->f(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsErrorResult;)V

    return-void
.end method

.method public static synthetic f(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsErrorResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V
    .locals 3
    .param p2    # Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lq05;->a(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sdkType:Ljava/lang/String;

    const-string v0, "Aliyun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorReason:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorCode:Ljava/lang/String;

    :goto_0
    new-instance v0, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;

    iget v1, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->statusCode:I

    iget-object v2, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->otherInfo:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/middleware/facerecognition/model/JsErrorResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq05;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lq05;->c:Ljava/lang/String;

    iget-object v2, p0, Lq05;->d:Landroid/app/Activity;

    invoke-virtual {p0, v0, p1, v1, v2}, Lq05;->e(Lcom/kwai/middleware/facerecognition/model/JsErrorResult;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {p0, p2, p3, p4}, Lq05;->h(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    const-string p1, "VERIFY_FACE_DETECTION_DETAILS"

    invoke-static {p1, p2}, Lb17;->j(Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;)V

    return-void
.end method

.method public c(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lq05;->g()V

    invoke-virtual {p0, p1, p2, p3}, Lq05;->h(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V

    const-string p2, "VERIFY_FACE_DETECTION_DETAILS"

    invoke-static {p2, p1}, Lb17;->j(Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;)V

    return-void
.end method

.method public final e(Lcom/kwai/middleware/facerecognition/model/JsErrorResult;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3, p1}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lp05;

    invoke-direct {v0, p2, p3, p1}, Lp05;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsErrorResult;)V

    invoke-virtual {p4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/JsSuccessResult;

    invoke-direct {v0}, Lcom/kwai/middleware/facerecognition/model/JsSuccessResult;-><init>()V

    iget-object v1, p0, Lq05;->b:Landroid/webkit/WebView;

    iget-object v2, p0, Lq05;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V
    .locals 2
    .param p1    # Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lq05;->a:J

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->setTotalCost(JJ)V

    iget-object p2, p0, Lq05;->b:Landroid/webkit/WebView;

    instance-of p3, p2, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;

    invoke-virtual {p2}, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->i()Z

    move-result p2

    iput-boolean p2, p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->isWebviewDestroyed:Z

    :cond_0
    return-void
.end method
