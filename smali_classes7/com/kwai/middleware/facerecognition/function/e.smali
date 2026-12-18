.class public Lcom/kwai/middleware/facerecognition/function/e;
.super Lcom/kwai/yoda/function/b;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lufg;

.field public final g:Lgjg;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;Lufg;Lgjg;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    const-string v0, "component.nationalElectronicIdVerify"

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/function/e;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/function/e;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/function/e;->f:Lufg;

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/function/e;->g:Lgjg;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/middleware/facerecognition/function/e;)Lgjg;
    .locals 0

    iget-object p0, p0, Lcom/kwai/middleware/facerecognition/function/e;->g:Lgjg;

    return-object p0
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/e;->f:Lufg;

    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/e;->g:Lgjg;

    invoke-virtual {p2}, Lgjg;->c()V

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/e;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/middleware/facerecognition/function/e;->f:Lufg;

    new-instance v0, Lcom/kwai/middleware/facerecognition/function/e$a;

    invoke-direct {v0, p0, p1, p5, p2}, Lcom/kwai/middleware/facerecognition/function/e$a;-><init>(Lcom/kwai/middleware/facerecognition/function/e;Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-interface {p3, p2, p4, v0}, Lufg;->f(Landroid/app/Activity;Ljava/lang/String;Lzeg;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/e;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " handler success"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/kwai/middleware/facerecognition/function/e;->d:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " handler fail because activity "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/e;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " handler fail"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
