.class public Lp6j;
.super Ljava/lang/Object;

# interfaces
.implements Lrt1$b;
.implements Lg6b;
.implements Lmyg;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/airbnb/lottie/LottieDrawable;

.field public final f:Lrt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt1<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lrt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt1<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lrt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt1<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public i:Law3;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lq6j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lp6j;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lp6j;->b:Landroid/graphics/RectF;

    new-instance v0, Law3;

    invoke-direct {v0}, Law3;-><init>()V

    iput-object v0, p0, Lp6j;->i:Law3;

    invoke-virtual {p3}, Lq6j;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp6j;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lq6j;->f()Z

    move-result v0

    iput-boolean v0, p0, Lp6j;->d:Z

    iput-object p1, p0, Lp6j;->e:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p3}, Lq6j;->d()Lrs0;

    move-result-object p1

    invoke-interface {p1}, Lrs0;->a()Lrt1;

    move-result-object p1

    iput-object p1, p0, Lp6j;->f:Lrt1;

    invoke-virtual {p3}, Lq6j;->e()Lrs0;

    move-result-object v0

    invoke-interface {v0}, Lrs0;->a()Lrt1;

    move-result-object v0

    iput-object v0, p0, Lp6j;->g:Lrt1;

    invoke-virtual {p3}, Lq6j;->b()Lds0;

    move-result-object p3

    invoke-virtual {p3}, Lds0;->a()Lrt1;

    move-result-object p3

    iput-object p3, p0, Lp6j;->h:Lrt1;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->i(Lrt1;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/model/layer/a;->i(Lrt1;)V

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/a;->i(Lrt1;)V

    invoke-virtual {p1, p0}, Lrt1;->a(Lrt1$b;)V

    invoke-virtual {v0, p0}, Lrt1;->a(Lrt1$b;)V

    invoke-virtual {p3, p0}, Lrt1;->a(Lrt1$b;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp6j;->j:Z

    iget-object v0, p0, Lp6j;->e:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method public c(Le6b;ILjava/util/List;Le6b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le6b;",
            "I",
            "Ljava/util/List<",
            "Le6b;",
            ">;",
            "Le6b;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, Lhee;->m(Le6b;ILjava/util/List;Le6b;Lg6b;)V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lp6j;->b()V

    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu04;",
            ">;",
            "Ljava/util/List<",
            "Lu04;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu04;

    instance-of v1, v0, Lxjo;

    if-eqz v1, :cond_0

    check-cast v0, Lxjo;

    invoke-virtual {v0}, Lxjo;->i()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lp6j;->i:Law3;

    invoke-virtual {v1, v0}, Law3;->a(Lxjo;)V

    invoke-virtual {v0, p0}, Lxjo;->b(Lrt1$b;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Object;Lq1d;)V
    .locals 1
    .param p2    # Lq1d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lq1d<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Ll1d;->j:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lp6j;->g:Lrt1;

    invoke-virtual {p1, p2}, Lrt1;->n(Lq1d;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ll1d;->l:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lp6j;->f:Lrt1;

    invoke-virtual {p1, p2}, Lrt1;->n(Lq1d;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ll1d;->k:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lp6j;->h:Lrt1;

    invoke-virtual {p1, p2}, Lrt1;->n(Lq1d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp6j;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lp6j;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lp6j;->a:Landroid/graphics/Path;

    return-object v1

    :cond_0
    iget-object v1, v0, Lp6j;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lp6j;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Lp6j;->j:Z

    iget-object v1, v0, Lp6j;->a:Landroid/graphics/Path;

    return-object v1

    :cond_1
    iget-object v1, v0, Lp6j;->g:Lrt1;

    invoke-virtual {v1}, Lrt1;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v4

    iget-object v5, v0, Lp6j;->h:Lrt1;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    check-cast v5, Leh7;

    invoke-virtual {v5}, Leh7;->p()F

    move-result v5

    :goto_0
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v8, v5, v7

    if-lez v8, :cond_3

    move v5, v7

    :cond_3
    iget-object v7, v0, Lp6j;->f:Lrt1;

    invoke-virtual {v7}, Lrt1;->h()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v0, Lp6j;->a:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lp6j;->a:Landroid/graphics/Path;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v3

    iget v10, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v8, v5, v6

    const/4 v9, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    if-lez v8, :cond_4

    iget-object v11, v0, Lp6j;->b:Landroid/graphics/RectF;

    iget v12, v7, Landroid/graphics/PointF;->x:F

    add-float v13, v12, v3

    mul-float v14, v5, v4

    sub-float/2addr v13, v14

    iget v15, v7, Landroid/graphics/PointF;->y:F

    add-float v16, v15, v1

    sub-float v14, v16, v14

    add-float/2addr v12, v3

    add-float/2addr v15, v1

    invoke-virtual {v11, v13, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v0, Lp6j;->a:Landroid/graphics/Path;

    iget-object v12, v0, Lp6j;->b:Landroid/graphics/RectF;

    invoke-virtual {v11, v12, v6, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget-object v6, v0, Lp6j;->a:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    add-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_5

    iget-object v6, v0, Lp6j;->b:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    add-float v14, v13, v1

    mul-float v15, v5, v4

    sub-float/2addr v14, v15

    sub-float/2addr v11, v3

    add-float/2addr v11, v15

    add-float/2addr v13, v1

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lp6j;->a:Landroid/graphics/Path;

    iget-object v11, v0, Lp6j;->b:Landroid/graphics/RectF;

    invoke-virtual {v6, v11, v10, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget-object v6, v0, Lp6j;->a:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    add-float/2addr v12, v5

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_6

    iget-object v6, v0, Lp6j;->b:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v11, v3

    iget v13, v7, Landroid/graphics/PointF;->y:F

    sub-float v14, v13, v1

    sub-float/2addr v11, v3

    mul-float v15, v5, v4

    add-float/2addr v11, v15

    sub-float/2addr v13, v1

    add-float/2addr v13, v15

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lp6j;->a:Landroid/graphics/Path;

    iget-object v11, v0, Lp6j;->b:Landroid/graphics/RectF;

    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v6, v11, v12, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget-object v6, v0, Lp6j;->a:Landroid/graphics/Path;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v3

    sub-float/2addr v11, v5

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_7

    iget-object v6, v0, Lp6j;->b:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float v11, v8, v3

    mul-float/2addr v5, v4

    sub-float/2addr v11, v5

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float v7, v4, v1

    add-float/2addr v8, v3

    sub-float/2addr v4, v1

    add-float/2addr v4, v5

    invoke-virtual {v6, v11, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lp6j;->a:Landroid/graphics/Path;

    iget-object v3, v0, Lp6j;->b:Landroid/graphics/RectF;

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual {v1, v3, v4, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget-object v1, v0, Lp6j;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lp6j;->i:Law3;

    iget-object v3, v0, Lp6j;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Law3;->b(Landroid/graphics/Path;)V

    iput-boolean v2, v0, Lp6j;->j:Z

    iget-object v1, v0, Lp6j;->a:Landroid/graphics/Path;

    return-object v1
.end method
