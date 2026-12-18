.class public Lcom/kwai/library/widget/viewpager/GridViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/GridViewPager$b;,
        Lcom/kwai/library/widget/viewpager/GridViewPager$c;,
        Lcom/kwai/library/widget/viewpager/GridViewPager$d;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/GridViewPager$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/widget/BaseAdapter;

.field public i:Landroid/view/View;

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/kwai/library/widget/viewpager/GridViewPager$d;

.field public n:Landroidx/viewpager/widget/ViewPager$PageTransformer;

.field public o:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:F

    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/view/View;

    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    new-instance v2, Lcom/kwai/library/widget/viewpager/GridViewPager$a;

    invoke-direct {v2, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$a;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->o:Landroid/database/DataSetObserver;

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/R$styleable;->GridViewPager:[I

    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_9

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_gvpColumnNumber:I

    if-ne v4, v5, :cond_0

    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    goto :goto_1

    :cond_0
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_gvpRowNumber:I

    if-ne v4, v5, :cond_1

    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    goto :goto_1

    :cond_1
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_gvpColumnMargin:I

    if-ne v4, v5, :cond_2

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    goto :goto_1

    :cond_2
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_gvpRowMargin:I

    if-ne v4, v5, :cond_3

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    goto :goto_1

    :cond_3
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_gvpMinCellWidth:I

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v4, v5, :cond_4

    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:F

    goto :goto_1

    :cond_4
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_gvpMinCellHeight:I

    if-ne v4, v5, :cond_5

    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    goto :goto_1

    :cond_5
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_android_padding:I

    if-ne v4, v5, :cond_6

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4, v4, v4, v4}, Lcom/kwai/library/widget/viewpager/GridViewPager;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_android_paddingLeft:I

    if-ne v4, v5, :cond_7

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:I

    goto :goto_1

    :cond_7
    sget v5, Lcom/kwai/videoeditor/R$styleable;->GridViewPager_android_paddingRight:I

    if-ne v4, v5, :cond_8

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    :cond_8
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    if-gtz p1, :cond_a

    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:F

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_a

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    :cond_a
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    if-gtz p1, :cond_b

    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_b

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    :cond_b
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/viewpager/GridViewPager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/library/widget/viewpager/GridViewPager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:I

    return p0
.end method

.method public static synthetic c(Lcom/kwai/library/widget/viewpager/GridViewPager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    return p0
.end method

.method public static synthetic d(Lcom/kwai/library/widget/viewpager/GridViewPager;)F
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    return p0
.end method

.method public static synthetic e(Lcom/kwai/library/widget/viewpager/GridViewPager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    return p0
.end method

.method public static synthetic f(Lcom/kwai/library/widget/viewpager/GridViewPager;)F
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    return p0
.end method

.method public static synthetic g(Lcom/kwai/library/widget/viewpager/GridViewPager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    return p0
.end method

.method private getClientWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getPageCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPageSize()I
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    mul-int/2addr v0, v1

    return v0
.end method

.method public getSelection()I
    .locals 2

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getPageSize()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    return-void
.end method

.method public i()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public j()V
    .locals 8

    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    mul-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v1

    div-int/2addr v1, v0

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v3

    rem-int/2addr v3, v0

    if-nez v3, :cond_3

    add-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v2, v4, :cond_9

    if-gt v2, v3, :cond_6

    if-gt v2, v1, :cond_6

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/widget/viewpager/GridViewPager$b;

    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->b()Landroid/widget/ListAdapter;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->b()Landroid/widget/ListAdapter;

    move-result-object v5

    invoke-interface {v5}, Landroid/widget/ListAdapter;->getCount()I

    move-result v5

    iget v6, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    iget v7, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    mul-int/2addr v6, v7

    if-eq v5, v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->b()Landroid/widget/ListAdapter;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/GridViewPager$c;

    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v5, Lcom/kwai/library/widget/viewpager/GridViewPager$c;

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    invoke-direct {v5, p0, v2, v0, v6}, Lcom/kwai/library/widget/viewpager/GridViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;IILandroid/widget/BaseAdapter;)V

    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->d(Landroid/widget/ListAdapter;)V

    :goto_3
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    invoke-interface {v5, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    if-le v2, v3, :cond_7

    if-gt v2, v1, :cond_7

    new-instance v4, Lcom/kwai/library/widget/viewpager/GridViewPager$b;

    invoke-direct {v4, p0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    new-instance v5, Lcom/kwai/library/widget/viewpager/GridViewPager$c;

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    invoke-direct {v5, p0, v2, v0, v6}, Lcom/kwai/library/widget/viewpager/GridViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;IILandroid/widget/BaseAdapter;)V

    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->d(Landroid/widget/ListAdapter;)V

    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-le v2, v1, :cond_8

    if-gt v2, v3, :cond_8

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:Lcom/kwai/library/widget/viewpager/GridViewPager$d;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/library/widget/viewpager/GridViewPager$d;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;Ls88;)V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:Lcom/kwai/library/widget/viewpager/GridViewPager$d;

    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :goto_5
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    if-ltz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->setSelection(I)V

    :cond_b
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    return v0
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->f:F

    add-float/2addr p1, v2

    iget v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:I

    int-to-float v4, v4

    sub-float/2addr p1, v4

    iget v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    int-to-float v4, v4

    sub-float/2addr p1, v4

    iget v4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->d:F

    add-float/2addr v4, v2

    div-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int p1, v4

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    :cond_0
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    add-float/2addr p1, p2

    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->e:F

    add-float/2addr v2, p2

    div-float/2addr p1, v2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    if-ne v1, p1, :cond_2

    iget p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    if-eq v0, p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->j()V

    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->onPageScrolled(IFI)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->n:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    iget-boolean v1, v1, Landroidx/viewpager/widget/ViewPager$LayoutParams;->isDecor:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, p1

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->n:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    invoke-interface {v2, v0, v1}, Landroidx/viewpager/widget/ViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "selection"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    const-string v0, "instanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "instanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getSelection()I

    move-result v1

    const-string v2, "selection"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->k(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->o:Landroid/database/DataSetObserver;

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->o:Landroid/database/DataSetObserver;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->m:Lcom/kwai/library/widget/viewpager/GridViewPager$d;

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->j()V

    return-void
.end method

.method public setColumnNumber(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->c:I

    return-void
.end method

.method public setEmptyView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->i:Landroid/view/View;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->j:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->k:I

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p1, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->n:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    return-void
.end method

.method public setRowMargin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->g:F

    return-void
.end method

.method public setRowNumber(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:I

    return-void
.end method

.method public setSelection(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getPageSize()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->h:Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    div-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager;->l:I

    return-void
.end method
