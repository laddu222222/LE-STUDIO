.class public Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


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

.field public final synthetic val$mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;->this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;->val$mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;->this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->access$000(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;->val$mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;->this$0:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->access$000(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;->val$mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
