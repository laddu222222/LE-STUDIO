.class public Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->b(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->d(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-static {v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->c(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-static {v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    new-instance v2, Lnfq;

    invoke-direct {v2, v1}, Lnfq;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
