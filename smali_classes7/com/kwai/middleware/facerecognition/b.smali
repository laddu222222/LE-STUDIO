.class public Lcom/kwai/middleware/facerecognition/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "javascript:%s"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/middleware/facerecognition/b;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "typeof __yodaBridgeCallback__ === \'function\' && __yodaBridgeCallback__(\'%s\', %s)"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v1, v3, :cond_0

    if-eqz p0, :cond_1

    new-instance p2, Lf17;

    invoke-direct {p2, p0, p1}, Lf17;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {p2}, Lk2p;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, Lcom/kwai/middleware/facerecognition/b;->a:Ljava/lang/String;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v2

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static d(ILjava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/BiometricErrorResult;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/kwai/middleware/facerecognition/model/BiometricErrorResult;-><init>(ILjava/lang/String;I)V

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {p2, p3, v0}, Lcom/kwai/middleware/facerecognition/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
