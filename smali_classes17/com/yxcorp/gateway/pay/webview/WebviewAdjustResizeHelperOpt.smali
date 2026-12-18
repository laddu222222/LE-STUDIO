.class public Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "WebviewAdjustResizeHelperOpt"


# instance fields
.field public mChildOfContent:Landroid/view/View;

.field public mFrameLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public mIsKeyBordShown:Z

.field public mUsableHeightPrevious:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    new-instance p1, Lxgq;

    invoke-direct {p1, p0}, Lxgq;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    new-instance v1, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$1;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mFrameLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->possiblyResizeChildOfContent()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mIsKeyBordShown:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->possiblyResizeChildOfContent()V

    return-void
.end method

.method public static assistActivity(Landroid/app/Activity;)V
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
    new-instance v1, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static assistActivity(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static assistActivity(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final computeUsableHeight()I
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final possiblyResizeChildOfContent()V
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->computeUsableHeight()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "possiblyResizeChildOfContent, usableHeightNow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mUsableHeightPrevious="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mUsableHeightPrevious:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebviewAdjustResizeHelperOpt"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mUsableHeightPrevious:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput-object v3, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mFrameLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    div-int/lit8 v4, v1, 0x4

    if-le v2, v4, :cond_0

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mIsKeyBordShown:Z

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mIsKeyBordShown:Z

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iput v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->mUsableHeightPrevious:I

    :cond_1
    return-void
.end method
