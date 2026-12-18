.class public abstract Lcom/kwai/camerasdk/leafchart/AbsLeafChart;
.super Landroid/view/View;

# interfaces
.implements Lh33;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lmj1;

.field public e:Lmj1;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/content/Context;

.field public m:Lkm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b:I

    iput p3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->c:I

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->i()V

    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->a(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/AttributeSet;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget v0, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart_lc_leftPadding:I

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart_lc_topPadding:I

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->i:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart_lc_rightPadding:I

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    invoke-static {v1, v3}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->j:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart_lc_bottomPadding:I

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    invoke-static {v1, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart_lc_startMarginX:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart_lc_startMarginY:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->c:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AbsLeafChart_lc_coordinateMode:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->m:Lkm;

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f:F

    invoke-virtual {v1, v2, v0}, Lkm;->f(FF)V

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->m:Lkm;

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->i:F

    iget v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->j:F

    iget v4, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lkm;->e(FFFF)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f()V

    return-void
.end method

.method public e()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmj1;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f:F

    iget v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v3, v1

    div-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj1;

    iget v5, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    invoke-virtual {v4, v5}, Loj1;->g(F)V

    if-nez v3, :cond_0

    iget v5, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v4, v5}, Loj1;->f(F)V

    goto :goto_1

    :cond_0
    iget v5, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    int-to-float v6, v3

    mul-float/2addr v6, v2

    add-float/2addr v5, v6

    invoke-virtual {v4, v5}, Loj1;->f(F)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    invoke-virtual {v0, v1}, Lmj1;->q(F)Lmj1;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmj1;->q(F)Lmj1;

    :goto_2
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmj1;->r(F)Lmj1;

    move-result-object v0

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f:F

    invoke-virtual {v0, v1}, Lmj1;->s(F)Lmj1;

    move-result-object v0

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmj1;->t(F)Lmj1;

    :cond_4
    return-void
.end method

.method public f()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmj1;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->i:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->c:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v3, v1

    div-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj1;

    iget v5, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    invoke-virtual {v4, v5}, Loj1;->f(F)V

    if-nez v3, :cond_0

    iget v5, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->c:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v4, v5}, Loj1;->g(F)V

    goto :goto_1

    :cond_0
    iget v5, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->c:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    int-to-float v6, v3

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    invoke-virtual {v4, v5}, Loj1;->g(F)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmj1;->r(F)Lmj1;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmj1;->r(F)Lmj1;

    :goto_2
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    invoke-virtual {v0, v1}, Lmj1;->q(F)Lmj1;

    move-result-object v0

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    invoke-virtual {v0, v1}, Lmj1;->s(F)Lmj1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmj1;->t(F)Lmj1;

    :cond_4
    return-void
.end method

.method public abstract g()V
.end method

.method public getAxisX()Lmj1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    return-object v0
.end method

.method public getAxisY()Lmj1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    return-object v0
.end method

.method public h(Li33;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li33;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    invoke-virtual {v1}, Lmj1;->k()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    invoke-virtual {v2}, Lmj1;->k()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj1;

    invoke-virtual {v4}, Loj1;->b()F

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj1;

    invoke-virtual {v1}, Loj1;->b()F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj1;

    invoke-virtual {v4}, Loj1;->c()F

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj1;

    invoke-virtual {v2}, Loj1;->c()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llth;

    invoke-virtual {v4}, Llth;->e()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {v4, v5}, Llth;->h(F)V

    invoke-virtual {v4}, Llth;->f()F

    move-result v6

    mul-float/2addr v6, v2

    invoke-virtual {v4, v6}, Llth;->i(F)V

    iget v7, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    add-float/2addr v5, v7

    iget v7, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget v7, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    iget v8, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->k:F

    sub-float/2addr v7, v8

    sub-float/2addr v7, v6

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->c:I

    int-to-float v6, v6

    sub-float/2addr v7, v6

    invoke-virtual {v4, v5}, Llth;->j(F)Llth;

    move-result-object v4

    invoke-virtual {v4, v7}, Llth;->k(F)Llth;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract i()V
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->m:Lkm;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    iget-object v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    invoke-virtual {v0, p1, v1, v2}, Lkm;->a(Landroid/graphics/Canvas;Lmj1;Lmj1;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->m:Lkm;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    iget-object v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    invoke-virtual {v0, p1, v1, v2}, Lkm;->b(Landroid/graphics/Canvas;Lmj1;Lmj1;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    const/high16 p2, 0x43960000    # 300.0f

    invoke-static {p1, p2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    invoke-static {v0, p2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    iget p1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f:F

    float-to-int p1, p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget p2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->c()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->g()V

    return-void
.end method

.method public setAxisX(Lmj1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAxisY(Lmj1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRenderer(Lkm;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->m:Lkm;

    return-void
.end method
