.class public Lcom/kwai/library/widget/popup/common/PopupRootLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroidx/core/view/OnApplyWindowInsetsListener;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->a:I

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->a:I

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->a:I

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/popup/common/PopupRootLayout;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Insets;->top:I

    :goto_0
    iget v1, p1, Landroid/graphics/Insets;->left:I

    iget v2, p1, Landroid/graphics/Insets;->right:I

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v0, v2, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:I

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v0

    :goto_1
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v2

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    move-result p1

    invoke-virtual {p0, v1, v0, v2, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-object p2
.end method


# virtual methods
.method public final b()Landroidx/core/view/OnApplyWindowInsetsListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhvh;

    invoke-direct {v0, p0}, Lhvh;-><init>(Lcom/kwai/library/widget/popup/common/PopupRootLayout;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->PopupRootLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PopupRootLayout_maxChildHeight:I

    const p3, 0x7fffffff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PopupRootLayout_maxChildWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:Landroidx/core/view/OnApplyWindowInsetsListener;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public f(I)Lcom/kwai/library/widget/popup/common/PopupRootLayout;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->a:I

    return-object p0
.end method

.method public g(I)Lcom/kwai/library/widget/popup/common/PopupRootLayout;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    return-object p0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/ViewUtil;->getActivity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getContentView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    if-le v0, v2, :cond_0

    sub-int p3, v0, v2

    :cond_0
    move v5, p3

    iget p3, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->a:I

    if-le v1, p3, :cond_1

    sub-int p5, v1, p3

    :cond_1
    move v7, p5

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p4

    invoke-super/range {v2 .. v7}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->e()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setAutoFitSystemBarChange(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b()Landroidx/core/view/OnApplyWindowInsetsListener;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:Landroidx/core/view/OnApplyWindowInsetsListener;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method
