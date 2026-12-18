.class public Lrkf;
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

.field public e:Landroid/nfc/NfcAdapter;

.field public final f:Lufg;

.field public final g:Lgjg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrkf;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lrkf;->f:Lufg;

    iput-object p4, p0, Lrkf;->g:Lgjg;

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lrkf;->g:Lgjg;

    invoke-virtual {p2}, Lgjg;->c()V

    iget-object p2, p0, Lrkf;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p2

    iput-object p2, p0, Lrkf;->e:Landroid/nfc/NfcAdapter;

    new-instance p2, Lcom/kwai/middleware/facerecognition/model/JsNFCInfoParams;

    invoke-direct {p2}, Lcom/kwai/middleware/facerecognition/model/JsNFCInfoParams;-><init>()V

    iget-object p3, p0, Lrkf;->e:Landroid/nfc/NfcAdapter;

    const-string p4, "Kwai.getNFCInfo"

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p2, Lcom/kwai/middleware/facerecognition/model/JsNFCInfoParams;->available:Z

    invoke-static {p1, p5, p2}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "NFCEnableFunction handler success, available = false"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lrkf;->g:Lgjg;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/kwai/middleware/facerecognition/model/JsNFCInfoParams;->available:Z

    invoke-virtual {p3}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/middleware/facerecognition/model/JsNFCInfoParams;->enable:Z

    invoke-static {p1, p5, p2}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NFCEnableFunction handler sucecess, enable = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " available = true"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lrkf;->g:Lgjg;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
