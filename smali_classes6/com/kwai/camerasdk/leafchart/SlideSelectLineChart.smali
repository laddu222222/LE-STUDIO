.class public Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;
.super Lcom/kwai/camerasdk/leafchart/AbsLeafChart;


# instance fields
.field public n:Lrjc;

.field public o:Lbzk;

.field public p:F

.field public q:F

.field public r:Z

.field public s:Lxhg;

.field public t:F

.field public u:F

.field public v:I

.field public w:Z

.field public x:Lzxk;

.field public y:Lqeg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->l()V

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->v:I

    new-instance p1, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart$a;

    invoke-direct {p1, p0}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart$a;-><init>(Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;)Lqeg;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->y:Lqeg;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    new-instance v0, Lzxk;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lzxk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h(Li33;)V

    :cond_0
    return-void
.end method

.method public getChartData()Lrjc;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    return-object v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    invoke-super {p0, v0}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->setRenderer(Lkm;)V

    return-void
.end method

.method public final k(F)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    invoke-virtual {v0}, Lmj1;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->f:F

    iget v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->h:F

    sub-float/2addr v2, v3

    iget v4, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->b:I

    int-to-float v5, v4

    sub-float/2addr v2, v5

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float/2addr p1, v3

    int-to-float v1, v4

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {v1}, Lrjc;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llth;

    invoke-virtual {v6, v4}, Llth;->l(Z)V

    invoke-virtual {v6}, Llth;->a()F

    move-result v7

    div-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-ne v7, p1, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Llth;->l(Z)V

    invoke-virtual {v6}, Llth;->c()F

    move-result v8

    iput v8, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->p:F

    invoke-virtual {v6}, Llth;->d()F

    move-result v8

    iget-object v9, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->l:Landroid/content/Context;

    iget-object v10, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {v10}, Lrjc;->l()F

    move-result v10

    invoke-static {v9, v10}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v9

    add-float/2addr v8, v9

    iput v8, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->q:F

    iput-boolean v7, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->r:Z

    iget-object v7, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->s:Lxhg;

    if-eqz v7, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loj1;

    invoke-virtual {v8}, Loj1;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Llth;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, p1, v8, v6}, Lxhg;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Lbzk;

    invoke-direct {v0}, Lbzk;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->o:Lbzk;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbzk;->f(Z)Lbzk;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lbzk;->g(F)Lbzk;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lbzk;->h(F)Lbzk;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrjc;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {v0, p1, v1}, Lihc;->j(Landroid/graphics/Canvas;Lrjc;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {v0, p1, v1}, Lihc;->l(Landroid/graphics/Canvas;Lrjc;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {v0}, Lrjc;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    iget-object v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    invoke-virtual {v0, p1, v1, v2}, Lihc;->k(Landroid/graphics/Canvas;Lrjc;Lmj1;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {v0, p1, v1}, Lihc;->m(Landroid/graphics/Canvas;Lrjc;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {v0}, Li33;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    iget-object v2, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->e:Lmj1;

    invoke-virtual {v0, p1, v1, v2}, Lihc;->c(Landroid/graphics/Canvas;Li33;Lmj1;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->o:Lbzk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbzk;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->r:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->x:Lzxk;

    iget-object v3, p0, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->d:Lmj1;

    iget-object v4, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->o:Lbzk;

    iget v5, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->p:F

    iget v6, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->q:F

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lzxk;->o(Landroid/graphics/Canvas;Lmj1;Lbzk;FF)V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/leafchart/AbsLeafChart;->onSizeChanged(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->w:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 p1, 0x2

    if-eq v2, p1, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->w:Z

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->y:Lqeg;

    if-eqz p1, :cond_5

    invoke-interface {p1, v4}, Lqeg;->a(Z)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->t:F

    sub-float/2addr p1, v0

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->u:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->v:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->r:Z

    iput-boolean v4, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->w:Z

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->y:Lqeg;

    if-eqz p1, :cond_5

    invoke-interface {p1, v4}, Lqeg;->a(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->u:F

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->k(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->o:Lbzk;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lbzk;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    return v3

    :cond_6
    return v4
.end method

.method public setCanSelected(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    const-wide/16 v0, 0x28

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public setChartData(Lrjc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->n:Lrjc;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->g()V

    return-void
.end method

.method public setOnChartSelectedListener(Lqeg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->y:Lqeg;

    return-void
.end method

.method public setOnPointSelectListener(Lxhg;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->s:Lxhg;

    return-void
.end method

.method public setSlideLine(Lbzk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/leafchart/SlideSelectLineChart;->o:Lbzk;

    return-void
.end method
