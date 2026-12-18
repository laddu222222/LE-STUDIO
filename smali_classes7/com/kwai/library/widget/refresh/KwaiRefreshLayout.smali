.class public Lcom/kwai/library/widget/refresh/KwaiRefreshLayout;
.super Lcom/kwai/library/widget/refresh/CustomRefreshLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getOverScrollYOffset()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTouchSlop()I

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public p()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->z()Z

    move-result v0

    return v0
.end method
