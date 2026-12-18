.class public Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/widget/LinearLayout$LayoutParams;

.field public i:Landroid/widget/LinearLayout$LayoutParams;

.field public j:F

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:F

.field public p:Landroid/view/View$OnClickListener;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:F

    new-instance p3, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;

    invoke-direct {p3, p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;)V

    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->p:Landroid/view/View$OnClickListener;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->q:Ljava/util/List;

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-static {}, Lcom/kwai/library/widget/pageindicator/a;->d()Lcom/kwai/library/widget/pageindicator/a;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorSize:I

    invoke-virtual {p2}, Lcom/kwai/library/widget/pageindicator/a;->f()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorSelectedWidth:I

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorSelectedHeight:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorMargin:I

    invoke-virtual {p2}, Lcom/kwai/library/widget/pageindicator/a;->e()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorDrawable:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pi_drawable_selected:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->f:Landroid/graphics/drawable/Drawable;

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pi_drawable_unselected:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorClickable:I

    invoke-virtual {p2}, Lcom/kwai/library/widget/pageindicator/a;->k()Z

    move-result v1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_showIfOnlyOne:I

    invoke-virtual {p2}, Lcom/kwai/library/widget/pageindicator/a;->l()Z

    move-result v1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->HorizontalPageIndicator_pageIndicatorSelectedScale:I

    invoke-virtual {p2}, Lcom/kwai/library/widget/pageindicator/a;->g()F

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:F

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:Z

    return p0
.end method

.method public static synthetic b(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d(I)V

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    invoke-interface {v0, v1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    :goto_1
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c:I

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    :goto_2
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:F

    sub-float v1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    iget v3, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->m:I

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d(I)V

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:F

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:F

    sub-float v1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c()F

    move-result v3

    neg-float v3, v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_3

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    if-lez v1, :cond_3

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d(I)V

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:F

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->o:F

    return v2

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setDrawableResId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    return-void
.end method

.method public setIndicatorClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->k:Z

    return-void
.end method

.method public final setIndicatorDrawable(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x10100a1

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v3, [I

    iget-object v2, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setItemCount(I)V
    .locals 5

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setIndicatorDrawable(Landroid/view/View;)V

    iget-object v4, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setPageIndex(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->i:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->h:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->n:I

    :cond_2
    return-void
.end method

.method public setPointMargin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->d:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e()V

    return-void
.end method

.method public setPointSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->a:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e()V

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->j:F

    return-void
.end method

.method public setSelectedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSelectedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->c:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e()V

    return-void
.end method

.method public setSelectedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->b:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->e()V

    return-void
.end method

.method public setShowIfOnlyOne(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->l:Z

    return-void
.end method

.method public setUnselectedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method
