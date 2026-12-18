.class public Lcom/kwai/library/widget/refresh/ShootRefreshView;
.super Landroid/view/View;

# interfaces
.implements Ll8j;


# static fields
.field public static final t:F

.field public static final u:F

.field public static final v:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/kwai/library/widget/refresh/ShootRefreshView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/kwai/library/widget/refresh/ShootRefreshView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:Landroid/graphics/Shader;

.field public n:Z

.field public o:Landroid/animation/ValueAnimator;

.field public p:F

.field public q:F

.field public r:Z

.field public s:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Float;

    const-wide v1, 0x3fe0c15240000000L    # 0.5235987901687622

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    sput v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:F

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    sput v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->u:F

    new-instance v1, Lcom/kwai/library/widget/refresh/ShootRefreshView$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/refresh/ShootRefreshView$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->v:Landroid/util/Property;

    new-instance v1, Lcom/kwai/library/widget/refresh/ShootRefreshView$b;

    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/refresh/ShootRefreshView$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->w:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/RectF;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->r:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->u(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->q()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->reset()V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/library/widget/refresh/ShootRefreshView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->r(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/library/widget/refresh/ShootRefreshView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/library/widget/refresh/ShootRefreshView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    return p0
.end method

.method public static synthetic k(Lcom/kwai/library/widget/refresh/ShootRefreshView;F)F
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    return p1
.end method

.method public static synthetic l(Lcom/kwai/library/widget/refresh/ShootRefreshView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    return p0
.end method

.method public static synthetic m(Lcom/kwai/library/widget/refresh/ShootRefreshView;F)F
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    return p1
.end method

.method private synthetic r(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic s(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-float p1, v0

    neg-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method

.method public e(FF)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->q:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-le v0, v1, :cond_0

    const/16 v0, 0x1f4

    return v0

    :cond_0
    const/16 v0, 0x320

    return v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->j:F

    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->n:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->r:Z

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->e:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3d4c0000    # -90.0f

    iget v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->j:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->m:Landroid/graphics/Shader;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->q:F

    iget v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_2

    iput v3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:F

    goto :goto_1

    :cond_2
    const/high16 v2, 0x43b40000    # 360.0f

    mul-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    sub-float/2addr v0, v4

    mul-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:F

    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/RectF;

    iget v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:I

    int-to-float v1, v0

    sub-float v1, v3, v1

    int-to-float v2, v0

    sub-float v2, v3, v2

    int-to-float v4, v0

    add-float/2addr v4, v3

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-direct {v5, v1, v2, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->r:Z

    if-eqz v0, :cond_3

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    const/high16 v6, -0x3d4c0000    # -90.0f

    iget v7, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:F

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->e:I

    int-to-float v2, v2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    neg-float v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    const/4 v1, 0x6

    if-ge v8, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    mul-int/lit8 v1, v8, -0x3c

    int-to-float v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    const v2, 0x3f060a92

    cmpl-float v2, v1, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    if-lez v2, :cond_0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    iget v9, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    const v10, 0x3f860a92

    add-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    sget v11, Lcom/kwai/library/widget/refresh/ShootRefreshView;->u:F

    float-to-double v12, v11

    mul-double/2addr v12, v9

    sub-double/2addr v3, v12

    sub-double v12, v1, v9

    mul-double/2addr v12, v5

    div-double/2addr v3, v12

    double-to-float v3, v3

    iget v4, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:I

    int-to-float v14, v4

    mul-float/2addr v14, v3

    mul-double/2addr v5, v9

    sub-double/2addr v5, v1

    move v15, v8

    float-to-double v7, v11

    mul-double/2addr v7, v1

    mul-double/2addr v7, v9

    sub-double/2addr v5, v7

    div-double/2addr v5, v12

    double-to-float v1, v5

    int-to-float v2, v4

    mul-float v5, v1, v2

    const/4 v2, 0x0

    neg-int v1, v4

    int-to-float v3, v1

    iget-object v6, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    move v15, v8

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    mul-double v7, v1, v5

    iget v9, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:I

    int-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    add-double/2addr v9, v3

    div-double/2addr v7, v9

    double-to-float v7, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    sub-double/2addr v8, v3

    iget v10, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:I

    int-to-double v10, v10

    mul-double/2addr v8, v10

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v1, v3

    div-double/2addr v8, v1

    double-to-float v5, v8

    const/4 v2, 0x0

    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:I

    neg-int v1, v1

    int-to-float v3, v1

    iget-object v6, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v4, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v8, v15, 0x1

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->reset()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->n(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    add-int/lit8 p4, p4, 0x0

    int-to-float p4, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/RectF;

    iget p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->i:I

    int-to-float p3, p2

    int-to-float p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:I

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->e:I

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    new-instance v1, Lhpk;

    invoke-direct {v1, p0}, Lhpk;-><init>(Lcom/kwai/library/widget/refresh/ShootRefreshView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->i:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public reset()V
    .locals 2

    const v0, 0x3fa0d97c

    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    sget v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    neg-float v0, v0

    const/high16 v1, 0x43700000    # 240.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->r:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->n:Z

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lipk;

    invoke-direct {v2, p0}, Lipk;-><init>(Lcom/kwai/library/widget/refresh/ShootRefreshView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v2, Lcom/kwai/library/widget/refresh/ShootRefreshView;->v:Landroid/util/Property;

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v3, Lcom/kwai/library/widget/refresh/ShootRefreshView;->w:Landroid/util/Property;

    new-array v4, v0, [F

    sget v5, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v5, v6

    neg-float v7, v7

    const/4 v8, 0x0

    aput v7, v4, v8

    div-float/2addr v5, v6

    neg-float v5, v5

    const/high16 v6, 0x42f00000    # 120.0f

    sub-float/2addr v5, v6

    const/4 v6, 0x1

    aput v5, v4, v6

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v0, v8

    aput-object v3, v0, v6

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f060a92
    .end array-data

    :array_1
    .array-data 4
        0x3f060a92
        0x3fa0d97c
    .end array-data
.end method

.method public final u(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->ShootRefreshView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ShootRefreshView_strokeColor:I

    const-string v0, "#ffC1C1C1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->f:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ShootRefreshView_gradientStartColor:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ShootRefreshView_gradientEndColor:I

    const-string v0, "#0dC1C1C1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->h:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->ShootRefreshView_strokeWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->i:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/SweepGradient;

    const/4 p2, 0x2

    new-array v0, p2, [I

    iget v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->g:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->h:I

    const/4 v2, 0x1

    aput v1, v0, v2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0, p2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->m:Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
