.class public Llnm;
.super Lrv1;


# instance fields
.field public a:I

.field public b:I

.field public c:F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Lrv1;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llnm;->a:I

    iput v0, p0, Llnm;->b:I

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Llnm;->c:F

    iput p1, p0, Llnm;->a:I

    iput p2, p0, Llnm;->b:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;IFFLandroid/graphics/Bitmap;)V
    .locals 8

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p5, Landroid/graphics/Paint;

    invoke-direct {p5}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    float-to-int v2, p3

    float-to-int v3, p4

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, p3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, p0, Llnm;->c:F

    mul-float/2addr v4, p4

    invoke-virtual {v2, p3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    float-to-double v4, p3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    double-to-float p3, v4

    invoke-virtual {v2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    iget p3, p0, Llnm;->c:F

    mul-float/2addr p4, p3

    invoke-virtual {v2, v3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    new-instance p3, Landroid/graphics/CornerPathEffect;

    int-to-float p2, p2

    invoke-direct {p3, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v0, v2, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, p1, v1, v1, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public process(Landroid/graphics/Bitmap;Leoh;)Lcom/facebook/common/references/CloseableReference;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Leoh;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    sget-object v0, Lwm9;->a:Lwm9;

    iget v1, p0, Llnm;->b:I

    invoke-virtual {v0, p1, v1}, Lwm9;->c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Leoh;->d(II)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    iget v4, p0, Llnm;->a:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float v5, p2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float v6, p2

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/graphics/Bitmap;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Llnm;->b(Landroid/graphics/Bitmap;IFFLandroid/graphics/Bitmap;)V

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object p2
.end method
