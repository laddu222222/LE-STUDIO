.class public Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;
.super Landroid/view/View;


# static fields
.field public static final q:Ljava/lang/Float;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/RectF;

.field public l:Z

.field public m:I

.field public n:Landroid/animation/ValueAnimator;

.field public o:F

.field public p:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:F

    const/16 p1, 0x64

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:I

    const-string p1, "#00000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    const-string p2, "#ffffff"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k:Landroid/graphics/RectF;

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->m:I

    const/high16 p1, -0x3d4c0000    # -90.0f

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)F
    .locals 0

    iget p0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    return p0
.end method

.method public static synthetic b(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;F)F
    .locals 0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    return p1
.end method

.method public static synthetic c(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)F
    .locals 0

    iget p0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    return p0
.end method

.method public static synthetic d(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;F)F
    .locals 0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    return p1
.end method

.method public static synthetic e(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;F)F
    .locals 1

    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    return v0
.end method

.method public static synthetic f()Ljava/lang/Float;
    .locals 1

    sget-object v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:Ljava/lang/Float;

    return-object v0
.end method

.method public static synthetic g(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)I
    .locals 0

    iget p0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:I

    return p0
.end method

.method public static synthetic h(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)I
    .locals 0

    iget p0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->m:I

    return p0
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    return v0
.end method

.method public getProgressBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    return v0
.end method

.method public getProgressColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    return v0
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->i:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->j:I

    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:F

    mul-float/2addr v1, v2

    iget-object v4, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k:Landroid/graphics/RectF;

    iget v5, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    iget-object v8, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move-object v3, p1

    move v6, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k:Landroid/graphics/RectF;

    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    add-float v6, v2, v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v7, v0, v1

    iget-object v9, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:F

    const/high16 v0, -0x3d4c0000    # -90.0f

    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:F

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    return-void
.end method

.method public final k()V
    .locals 4

    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->m:I

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->m:I

    int-to-float v3, v2

    aput v3, v0, v1

    const/4 v1, 0x1

    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;

    invoke-direct {v1, p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;-><init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;

    invoke-direct {v1, p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;-><init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->i(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->i:I

    iget p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    if-le p2, p1, :cond_0

    div-int/lit8 v0, p1, 0x2

    goto :goto_0

    :cond_0
    div-int/lit8 v0, p2, 0x2

    :goto_0
    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->j:I

    iget-object v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k:Landroid/graphics/RectF;

    div-int/lit8 v2, p2, 0x2

    sub-int/2addr v2, v0

    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    div-int/lit8 v4, v3, 0x2

    add-int/2addr v2, v4

    int-to-float v2, v2

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v4, v0

    div-int/lit8 v5, v3, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    div-int/lit8 v5, v3, 0x2

    sub-int/2addr p2, v5

    int-to-float p2, p2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    int-to-float p1, p1

    invoke-virtual {v1, v2, v4, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setBackgroudColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    return-void
.end method

.method public setIntermediateMode(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    return-void
.end method

.method public setProgressColorX(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    return-void
.end method
