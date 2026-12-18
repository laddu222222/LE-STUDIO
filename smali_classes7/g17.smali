.class public Lg17;
.super Lcom/kwai/yoda/bridge/YodaWebChromeClient;

# interfaces
.implements Ltm8;


# instance fields
.field public f:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

.field public h:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object p3, p0, Lg17;->h:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    instance-of p3, p2, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    iput-object p2, p0, Lg17;->g:Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    invoke-virtual {p2, p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->I0(Ltm8;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    iput-object p1, p0, Lg17;->g:Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    invoke-virtual {p1, p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->I0(Ltm8;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private e([Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "*/*"

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lg17;->f:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg17;->f:Landroid/webkit/ValueCallback;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lg17;->f(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg17;->f:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public final f(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lg17;->h:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0, p1, p2, p3, p4}, Lbrg;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "web client activity requestCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resultCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lx07;->a(Ljava/lang/String;)V

    iget-object p3, p0, Lg17;->f:Landroid/webkit/ValueCallback;

    iget-object v0, p0, Lg17;->g:Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, -0x1

    const/4 v2, 0x0

    if-ne p2, p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->x0()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    new-array p1, v1, [Landroid/net/Uri;

    iget-object p2, p0, Lg17;->g:Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    invoke-virtual {p2}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->x0()Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-interface {p3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Landroid/net/Uri;

    invoke-interface {p3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lg17;->f:Landroid/webkit/ValueCallback;

    :cond_2
    :goto_1
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const-string p1, "onShowFileChooser"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lg17;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p2, p0, Lg17;->f:Landroid/webkit/ValueCallback;

    const-string v0, "image/.*"

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg17;->g:Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->D0()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object p1, p0, Lg17;->g:Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lg17;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p3, p2, v1}, Lcom/kwai/middleware/facerecognition/FaceRecognitionActivity;->E0(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
