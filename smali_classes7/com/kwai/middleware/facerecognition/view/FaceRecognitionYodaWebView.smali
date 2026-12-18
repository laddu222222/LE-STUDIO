.class public Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;
.super Lcom/kwai/yoda/YodaWebView;


# instance fields
.field public a:Lg17;

.field public b:Lne2;

.field public c:Lme2;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lne2;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lg17;

    invoke-direct {v0, p1, p2, p0}, Lg17;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->a:Lg17;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->b:Lne2;

    return-void
.end method


# virtual methods
.method public createWebChromeClient()Lcom/kwai/yoda/bridge/YodaWebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->a:Lg17;

    return-object v0
.end method

.method public getBridgeContext()Lme2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->c:Lme2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->b:Lne2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lne2;->a(Lcom/kwai/yoda/YodaWebView;)Lme2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->c:Lme2;

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->c:Lme2;

    return-object v0
.end method

.method public bridge synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Lvl8;->b(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)I

    move-result v0

    return v0
.end method

.method public getUserAgent(Landroid/webkit/WebSettings;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getUserAgent(Landroid/webkit/WebSettings;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " face_verify/1.3.71-16kb-support"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->d:Z

    return v0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;->d:Z

    const-string v0, "FaceRecognitionYodaWebView onDestroy!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    const-string v0, "FaceRecognitionYodaWebView onPause!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const-string v0, "FaceRecognitionYodaWebView onResume!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    const-string v0, "FaceRecognitionYodaWebView onStart!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    const-string v0, "FaceRecognitionYodaWebView onStop!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onStop()V

    return-void
.end method
