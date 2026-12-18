.class public Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProcessBackground()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onBackground()V

    return-void
.end method

.method public final onProcessForeground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->access$000(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->access$002(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->access$100(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->access$202(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;->this$0:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onForeground()V

    return-void
.end method
