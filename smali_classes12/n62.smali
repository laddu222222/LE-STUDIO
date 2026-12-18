.class public final Ln62;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/bezier/BezierSpline;Landroid/graphics/Path;)V
    .locals 0

    invoke-static {p0, p1}, Ln62;->b(Lcom/kwai/videoeditor/bezier/BezierSpline;Landroid/graphics/Path;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/bezier/BezierSpline;Landroid/graphics/Path;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    double-to-float v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v2

    aget-wide v3, v2, v1

    double-to-float v2, v3

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v2

    aget-wide v3, v2, v1

    double-to-float v6, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v2

    aget-wide v3, v2, v1

    double-to-float v7, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v2

    aget-wide v3, v2, v1

    double-to-float v8, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v2

    aget-wide v3, v2, v1

    double-to-float v9, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    aget-wide v3, v2, v1

    double-to-float v10, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v2

    aget-wide v3, v2, v1

    double-to-float v11, v3

    move-object v5, p1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_0
    return-void
.end method
