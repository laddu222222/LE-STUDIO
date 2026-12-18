.class public Lcom/kwai/middleware/facerecognition/function/a;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public final d:Lufg;

.field public final e:Lgjg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/function/a;->d:Lufg;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/function/a;->e:Lgjg;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/middleware/facerecognition/function/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/middleware/facerecognition/function/a;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    return-void
.end method

.method private synthetic r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetNFCResultInfoFuction callJS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/function/a;->e:Lgjg;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Kwai.getNFCResultInfo"

    invoke-virtual {p1, p3, p2}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/a;->d:Lufg;

    if-nez p2, :cond_0

    const-string p1, "GetNFCResultInfoFuction return, mOnFaceRecognitionListener == null"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "GetNFCResultInfoFuction return, params == null"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p2, "GetNFCResultInfoFuction begin "

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/a;->e:Lgjg;

    invoke-virtual {p2}, Lgjg;->c()V

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/a;->d:Lufg;

    new-instance p3, Ld28;

    invoke-direct {p3, p0, p1, p5}, Ld28;-><init>(Lcom/kwai/middleware/facerecognition/function/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lufg;->onNFCStarted(Lfhg;)V

    return-void
.end method
