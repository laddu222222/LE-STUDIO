.class public final Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/container/YodaWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $resultCallback:Landroid/webkit/ValueCallback;

.field public final synthetic $script:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$script:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$resultCallback:Landroid/webkit/ValueCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "evaluate js with inactive webview, drop: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$script:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcqq;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$script:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$resultCallback:Landroid/webkit/ValueCallback;

    invoke-static {v0, v1, v2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->access$evaluateJavascript$s-1567828378(Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->this$0:Lcom/kwai/yoda/kernel/container/YodaWebView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$script:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;->$resultCallback:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_2

    const-string v1, "Unknown"

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
