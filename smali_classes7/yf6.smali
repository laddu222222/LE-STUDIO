.class public Lyf6;
.super Ljava/lang/Object;

# interfaces
.implements Lzeg;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p1, p0, Lyf6;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lyf6;->b:Ljava/lang/String;

    iput-object p3, p0, Lyf6;->c:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic d(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyf6;->f(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;)V

    return-void
.end method

.method public static synthetic f(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;)V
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
    .locals 1
    .param p2    # Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->orderNo:Ljava/lang/String;

    iget-object p3, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->resultCode:Ljava/lang/String;

    iget-object p4, p2, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->resultDesc:Ljava/lang/String;

    invoke-static {p1, p3, p4}, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->failure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;

    move-result-object p1

    iget-object p3, p0, Lyf6;->a:Landroid/webkit/WebView;

    iget-object p4, p0, Lyf6;->b:Ljava/lang/String;

    iget-object v0, p0, Lyf6;->c:Landroid/app/Activity;

    invoke-virtual {p0, p1, p3, p4, v0}, Lyf6;->e(Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V

    const-string p1, "VERIFY_FACE_DETECTION_DETAILS"

    invoke-static {p1, p2}, Lb17;->j(Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;)V

    return-void
.end method

.method public c(Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;J)V
    .locals 1
    .param p1    # Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->orderNo:Ljava/lang/String;

    iget-object p3, p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->idCardAuthData:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->certPwdData:Ljava/lang/String;

    invoke-static {p2, p3, v0}, Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;->success(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;

    move-result-object p2

    iget-object p3, p0, Lyf6;->a:Landroid/webkit/WebView;

    iget-object v0, p0, Lyf6;->b:Ljava/lang/String;

    invoke-static {p3, v0, p2}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "VERIFY_FACE_DETECTION_DETAILS"

    invoke-static {p2, p1}, Lb17;->j(Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;)V

    return-void
.end method

.method public final e(Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3, p1}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lxf6;

    invoke-direct {v0, p2, p3, p1}, Lxf6;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/NationalElectronicIdVerifyResult;)V

    invoke-virtual {p4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
