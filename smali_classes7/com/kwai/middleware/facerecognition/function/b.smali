.class public Lcom/kwai/middleware/facerecognition/function/b;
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

.field public final e:Lgjg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgjg;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/function/b;->d:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kwai/middleware/facerecognition/function/b;->e:Lgjg;

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p2, "Kwai.openKSWebView"

    iget-object p3, p0, Lcom/kwai/middleware/facerecognition/function/b;->e:Lgjg;

    invoke-virtual {p3}, Lgjg;->c()V

    :try_start_0
    invoke-virtual {p0, p1, p4}, Lcom/kwai/middleware/facerecognition/function/b;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/function/b;->e:Lgjg;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/kwai/middleware/facerecognition/function/b;->e:Lgjg;

    const/4 p4, -0x1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Lgjg;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "The Input is invalid: root params should be object."

    const v2, 0x1e84f

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_2

    const-string p2, "url"

    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/function/b;->d:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/function/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openKsWebview: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {p1, v1}, Ljyo;->a(Landroid/content/Context;Ljava/lang/String;)Ljyo;

    move-result-object p1

    invoke-static {p1, v0}, Ltla;->b(Ljyo;Lbfg;)V

    return-void

    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "The Input is invalid: [%s]."

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v2, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v2, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
