.class public Lzxk;
.super Lihc;


# instance fields
.field public q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lihc;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    invoke-super {p0}, Lihc;->d()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzxk;->q:Landroid/graphics/Paint;

    return-void
.end method

.method public o(Landroid/graphics/Canvas;Lmj1;Lbzk;FF)V
    .locals 6

    iget-object v0, p0, Lzxk;->q:Landroid/graphics/Paint;

    iget-object v1, p0, Lkm;->a:Landroid/content/Context;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lzxk;->q:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lbzk;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3}, Lbzk;->d()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkm;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v0

    iget-object v2, p0, Lzxk;->q:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x4

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v5, 0x1

    aput v0, v4, v5

    const/4 v5, 0x2

    aput v0, v4, v5

    const/4 v5, 0x3

    aput v0, v4, v5

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p4, p5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p2}, Lmj1;->f()F

    move-result p2

    invoke-virtual {v0, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lzxk;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lzxk;->q:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p2, p0, Lzxk;->q:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lzxk;->q:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3}, Lbzk;->c()F

    move-result p2

    iget-object v0, p0, Lkm;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v0

    iget-object v2, p0, Lzxk;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lzxk;->q:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lzxk;->q:Landroid/graphics/Paint;

    iget-object v2, p0, Lkm;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lzxk;->q:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lbzk;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lkm;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v0

    iget-object v2, p0, Lzxk;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p3}, Lbzk;->b()I

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lzxk;->q:Landroid/graphics/Paint;

    const/16 v0, 0x64

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lkm;->a:Landroid/content/Context;

    add-float/2addr p2, v1

    invoke-static {p3, p2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result p2

    iget-object p3, p0, Lzxk;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
