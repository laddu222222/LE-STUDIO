.class public Lcom/kwai/middleware/facerecognition/function/d;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lufg;

.field public final f:Lgjg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/function/d;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/function/d;->e:Lufg;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/function/d;->f:Lgjg;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/middleware/facerecognition/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/middleware/facerecognition/function/d;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V

    return-void
.end method

.method private synthetic r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartNFCFunction callJS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/function/d;->f:Lgjg;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Kwai.startNFC"

    invoke-virtual {p1, p3, p2}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/d;->e:Lufg;

    if-nez p2, :cond_0

    const-string p1, "StartNFCFunction return, mOnFaceRecognitionListener == null"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "StartNFCFunction return, params == null"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p2, "StartNFCFunction begin "

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/d;->f:Lgjg;

    invoke-virtual {p2}, Lgjg;->c()V

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/d;->e:Lufg;

    iget-object p3, p0, Lcom/kwai/middleware/facerecognition/function/d;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/Activity;

    new-instance v0, Lwll;

    invoke-direct {v0, p0, p1, p5}, Lwll;-><init>(Lcom/kwai/middleware/facerecognition/function/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    invoke-interface {p2, p3, p1, p4, v0}, Lufg;->c(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lghg;)V

    return-void
.end method
