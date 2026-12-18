.class public Lcom/kwai/library/widget/viewpager/GridViewPager$b;
.super Landroid/widget/AdapterView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/AdapterView<",
        "Landroid/widget/ListAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ListAdapter;

.field public b:Landroid/database/DataSetObserver;

.field public final synthetic c:Lcom/kwai/library/widget/viewpager/GridViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/AdapterView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/library/widget/viewpager/GridViewPager$b$a;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b$a;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager$b;)V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->b:Landroid/database/DataSetObserver;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/viewpager/GridViewPager$b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c()V

    return-void
.end method


# virtual methods
.method public b()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->a:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->a:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->a:Landroid/widget/ListAdapter;

    invoke-virtual {p0, v3}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v4, v3, v5, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->a:Landroid/widget/ListAdapter;

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v3, v5}, Landroid/widget/AdapterView;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/widget/AdapterView;->removeViewsInLayout(II)V

    :cond_2
    return-void
.end method

.method public d(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->a:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->b:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->a:Landroid/widget/ListAdapter;

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->b:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c()V

    return-void
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->b()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getPaddingLeft()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->b(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v0

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->c(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v0

    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p3, p1, :cond_2

    iget-object p5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {p5}, Lcom/kwai/library/widget/viewpager/GridViewPager;->e(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result p5

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->g(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v0

    mul-int/2addr p5, v0

    if-ge p3, p5, :cond_2

    invoke-virtual {p0, p3}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->e(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v0

    rem-int v0, p3, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->getPaddingLeft()I

    move-result p4

    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v2, p4

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v3, p2

    invoke-static {p5, p4, p2, v2, v3}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    int-to-float p4, p4

    iget p5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p5, p5

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v2}, Lcom/kwai/library/widget/viewpager/GridViewPager;->d(Lcom/kwai/library/widget/viewpager/GridViewPager;)F

    move-result v2

    add-float/2addr p5, v2

    add-float/2addr p4, p5

    float-to-int p4, p4

    iget-object p5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {p5}, Lcom/kwai/library/widget/viewpager/GridViewPager;->e(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    if-ne v0, p5, :cond_1

    int-to-float p2, p2

    iget p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p5, p5

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->f(Lcom/kwai/library/widget/viewpager/GridViewPager;)F

    move-result v0

    add-float/2addr p5, v0

    add-float/2addr p2, p5

    float-to-int p2, p2

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->d(Lcom/kwai/library/widget/viewpager/GridViewPager;)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v2}, Lcom/kwai/library/widget/viewpager/GridViewPager;->e(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->e(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v1

    div-int/2addr v0, v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v2}, Lcom/kwai/library/widget/viewpager/GridViewPager;->f(Lcom/kwai/library/widget/viewpager/GridViewPager;)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v3}, Lcom/kwai/library/widget/viewpager/GridViewPager;->g(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->c:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v2}, Lcom/kwai/library/widget/viewpager/GridViewPager;->g(Lcom/kwai/library/widget/viewpager/GridViewPager;)I

    move-result v2

    div-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/widget/AdapterView;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/widget/AdapterView;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/AdapterView;->setMeasuredDimension(II)V

    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->d(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setSelection(I)V
    .locals 0

    return-void
.end method
