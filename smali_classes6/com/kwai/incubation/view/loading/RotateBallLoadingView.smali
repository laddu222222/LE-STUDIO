.class public Lcom/kwai/incubation/view/loading/RotateBallLoadingView;
.super Landroid/view/View;


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/Path;

.field public s:Landroid/graphics/Path;

.field public t:Landroid/graphics/Path;

.field public u:F

.field public v:Landroid/animation/ValueAnimator;

.field public w:F

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-virtual {p0, p3}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->a:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d(F)F

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->b:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->x:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->y:Z

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_radius1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_radius2:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_gaps:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_rtlScale:I

    const p3, 0x3f333333    # 0.7f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_ltrScale:I

    const p3, 0x3fa66666    # 1.3f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_color1:I

    const p3, -0xbfc0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->h:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_color2:I

    const p3, -0xff1112

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_mixColor:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->j:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_duration:I

    const/16 p3, 0x15e

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->k:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_pauseDuration:I

    const/16 p3, 0x50

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->l:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_scaleStartFraction:I

    const p3, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->m:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->RotateBallLoadingView_scaleEndFraction:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->n:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c()V

    iget p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e:F

    iget p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    add-float/2addr p1, p2

    iget p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->u:F

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f()V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;F)F
    .locals 0

    iput p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->w:F

    return p1
.end method

.method public static synthetic b(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->a:F

    :goto_0
    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->a:F

    :goto_1
    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->b:F

    :goto_2
    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e:F

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    const v0, 0x3f333333    # 0.7f

    :goto_3
    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_4

    goto :goto_4

    :cond_4
    const v0, 0x3fa66666    # 1.3f

    :goto_4
    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->k:I

    if-lez v0, :cond_5

    goto :goto_5

    :cond_5
    const/16 v0, 0x15e

    :goto_5
    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->k:I

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->l:I

    if-ltz v0, :cond_6

    goto :goto_6

    :cond_6
    const/16 v0, 0x50

    :goto_6
    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->l:I

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->m:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_7

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    :cond_7
    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->m:F

    :cond_8
    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->n:F

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    :cond_9
    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->n:F

    :cond_a
    return-void
.end method

.method public final d(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->w:F

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->k:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->l:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$a;

    invoke-direct {v1, p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$a;-><init>(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;

    invoke-direct {v1, p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;-><init>(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->o:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->q:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->o:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->h:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->p:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->q:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->j:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->o:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->r:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->s:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->t:Landroid/graphics/Path;

    return-void
.end method

.method public g(FFF)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i()V

    iput p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    iput p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    iput p3, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e:F

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c()V

    add-float/2addr p3, p1

    add-float/2addr p3, p2

    iput p3, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->u:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public getColor1()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->h:I

    return v0
.end method

.method public getColor2()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->k:I

    return v0
.end method

.method public getGap()F
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e:F

    return v0
.end method

.method public getLtrScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    return v0
.end method

.method public getMixColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->j:I

    return v0
.end method

.method public getPauseDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->l:I

    return v0
.end method

.method public getRadius1()F
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    return v0
.end method

.method public getRadius2()F
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    return v0
.end method

.method public getRtlScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    return v0
.end method

.method public getScaleEndFraction()F
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->n:F

    return v0
.end method

.method public getScaleStartFraction()F
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->m:F

    return v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    new-instance v0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$c;

    invoke-direct {v0, p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$c;-><init>(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->v:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->i()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-boolean v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->y:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    iget v3, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    iget-object v4, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->o:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->p:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    iget v3, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    iget-object v4, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->p:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->o:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    iget v7, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->u:F

    div-float v8, v7, v1

    sub-float/2addr v6, v8

    iget v8, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->w:F

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    iget v8, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->u:F

    div-float v1, v8, v1

    add-float/2addr v7, v1

    iget v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->w:F

    mul-float/2addr v8, v1

    sub-float/2addr v7, v8

    iget v8, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->m:F

    cmpg-float v9, v1, v8

    const/high16 v10, 0x3f800000    # 1.0f

    if-gtz v9, :cond_1

    div-float v8, v10, v8

    mul-float/2addr v8, v1

    iget v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    sub-float/2addr v1, v10

    mul-float/2addr v1, v8

    add-float/2addr v1, v10

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    sub-float/2addr v1, v10

    mul-float/2addr v1, v8

    add-float/2addr v1, v10

    :goto_1
    mul-float/2addr v3, v1

    goto :goto_2

    :cond_1
    iget v8, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->n:F

    cmpl-float v9, v1, v8

    if-ltz v9, :cond_2

    sub-float/2addr v1, v10

    sub-float/2addr v8, v10

    div-float/2addr v1, v8

    iget v8, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    sub-float/2addr v8, v10

    mul-float/2addr v8, v1

    add-float/2addr v8, v10

    mul-float/2addr v2, v8

    iget v8, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    sub-float/2addr v8, v10

    mul-float/2addr v8, v1

    add-float/2addr v8, v10

    mul-float/2addr v3, v8

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->r:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->r:Landroid/graphics/Path;

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v6, v0, v2, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->s:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->s:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v7, v0, v3, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->t:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->r:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->s:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->r:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->s:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->t:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    iget v2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->f:F

    iget v3, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->g:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-eq p1, v4, :cond_0

    iget p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e:F

    iget v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    mul-float/2addr v0, v5

    iget v6, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    mul-float/2addr v6, v5

    add-float/2addr v0, v6

    mul-float/2addr v0, v2

    add-float/2addr p1, v0

    invoke-virtual {p0, v3}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d(F)F

    move-result v0

    add-float/2addr p1, v0

    float-to-int v0, p1

    :cond_0
    if-eq p2, v4, :cond_1

    iget p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->c:F

    iget p2, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, v5

    mul-float/2addr p1, v2

    invoke-virtual {p0, v3}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->d(F)F

    move-result p2

    add-float/2addr p1, p2

    float-to-int v1, p1

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
