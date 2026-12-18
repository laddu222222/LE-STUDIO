.class public Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->CustomFadeEdgeRecyclerView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomFadeEdgeRecyclerView_cerv_enableTopFadingEdge:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->a:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomFadeEdgeRecyclerView_cerv_enableBottomFadingEdge:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomFadeEdgeRecyclerView_cerv_enableLeftFadingEdge:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomFadeEdgeRecyclerView_cerv_enableRightFadingEdge:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->e()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "meitu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVerticalFadingEdgeEnabled(Z)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_4
    return-void
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBottomFadingEdgeStrength()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getLeftFadingEdgeStrength()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getRightFadingEdgeStrength()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getTopFadingEdgeStrength()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setEnableBottomFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->b:Z

    return-void
.end method

.method public setEnableLeftFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->c:Z

    return-void
.end method

.method public setEnableRightFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->d:Z

    return-void
.end method

.method public setEnableTopFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;->a:Z

    return-void
.end method
