.class public Lcom/kwai/library/widget/refresh/CustomRefreshLayout;
.super Lcom/kwai/library/widget/refresh/RefreshLayout;


# instance fields
.field public k0:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;)V
    .locals 0

    instance-of p1, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b()Ld8j;

    return-void
.end method

.method public K()Lxl5;
    .locals 2

    new-instance v0, Lvi4;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lvi4;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public L(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$f;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->CustomRefreshLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CustomRefreshLayout_refreshViewWidth:I

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->CustomRefreshLayout_refreshViewHeight:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    invoke-direct {p1, v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$f;-><init>(II)V

    return-object p1
.end method

.method public M()Landroid/view/View;
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public N(Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->CustomRefreshLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$styleable;->CustomRefreshLayout_refreshLayout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->k0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41b40000    # 22.5f

    invoke-static {p1, v0}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->k0:I

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->k0:I

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->inflate(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-object v0
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    return-object v0
.end method

.method public setRefreshStatus(Ll8j;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    return-void
.end method

.method public setRefreshView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    return-void
.end method
