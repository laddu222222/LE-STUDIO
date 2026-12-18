.class public Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/view/ViewGroup$LayoutParams;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    new-instance p1, Lmfq;

    invoke-direct {p1, p0}, Lmfq;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    new-instance v1, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$a;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;

    invoke-direct {p1, p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;-><init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->c:Landroid/view/ViewGroup$LayoutParams;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->g()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->d:Z

    return p0
.end method

.method public static synthetic d(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->g()V

    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-direct {v1, p0, v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;-><init>(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lc2q;->d(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final g()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->f()I

    move-result v0

    iget v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->c:Landroid/view/ViewGroup$LayoutParams;

    div-int/lit8 v4, v1, 0x4

    if-le v2, v4, :cond_0

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->d:Z

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->d:Z

    :goto_0
    iget-object v1, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iput v0, p0, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b:I

    :cond_1
    return-void
.end method
