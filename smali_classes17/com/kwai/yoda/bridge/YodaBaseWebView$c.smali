.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/webkit/ValueCallback;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->b:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->access$000(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "webview destroyed, drop: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->b:Landroid/webkit/ValueCallback;

    invoke-static {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->access$101(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->access$200(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$c;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "javascript:%s"

    invoke-static {v2, v1}, Letl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
