.class public Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    iput-object p2, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-static {p1}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-static {p1}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;->a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
