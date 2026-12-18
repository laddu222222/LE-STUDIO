.class public Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;->this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;->lambda$onResume$0(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    return-void
.end method

.method public static synthetic lambda$onResume$0(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->access$200(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;->this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->access$100(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;->this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->access$000(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;->this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    new-instance v2, Lygq;

    invoke-direct {v2, v1}, Lygq;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
