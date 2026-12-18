.class public Lus4;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lbk9;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lvzj$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:I

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/RectF;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x50

    iput v0, p0, Lus4;->g:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lus4;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lus4;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lus4;->j:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lus4;->k:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, p0, Lus4;->t:I

    invoke-virtual {p0}, Lus4;->h()V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lus4;->q:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lus4;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    const/high16 v2, 0x66000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lus4;->o:I

    add-int/lit8 v1, v1, 0x0

    int-to-float v3, v1

    iget v1, p0, Lus4;->p:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v5, v1

    iget v1, p0, Lus4;->p:I

    iget v2, p0, Lus4;->n:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    int-to-float v6, v1

    iget-object v7, p0, Lus4;->h:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lus4;->o:I

    int-to-float v1, v1

    iget v2, p0, Lus4;->p:I

    int-to-float v2, v2

    iget-object v3, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lus4;->o:I

    int-to-float p2, p2

    add-float/2addr p2, v0

    iget p4, p0, Lus4;->p:I

    int-to-float p4, p4

    iget-object v0, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget p1, p0, Lus4;->p:I

    iget p2, p0, Lus4;->n:I

    add-int/2addr p1, p2

    iput p1, p0, Lus4;->p:I

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Ljava/lang/String;I)V
    .locals 9

    iget-object v0, p0, Lus4;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v4, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    const/high16 v3, 0x33000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lus4;->h:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    iget v2, p0, Lus4;->t:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    iget-object v7, p0, Lus4;->h:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lus4;->h:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lus4;->l:I

    iput v1, p0, Lus4;->o:I

    iget v1, p0, Lus4;->m:I

    iput v1, p0, Lus4;->p:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const-string v2, "%s, %s"

    const/16 v3, 0x64

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v1, v3, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-ge v1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lus4;->s:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v6

    const-string v1, "%s"

    invoke-static {v1, v3}, Lus4;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "bf"

    invoke-virtual {p0, p1, v3, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "%dx%d"

    invoke-static {v3, v1}, Lus4;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "vs"

    invoke-virtual {p0, p1, v7, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lus4;->c:I

    iget v7, p0, Lus4;->d:I

    iget-object v8, p0, Lus4;->f:Lvzj$b;

    invoke-virtual {p0, v1, v7, v8}, Lus4;->e(IILvzj$b;)I

    new-array v1, v4, [Ljava/lang/Object;

    iget v7, p0, Lus4;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    iget v7, p0, Lus4;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-static {v3, v1}, Lus4;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "is"

    invoke-virtual {p0, p1, v3, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lus4;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v3, "fmt"

    invoke-virtual {p0, p1, v3, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lus4;->r:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v3, "memory_bitmap"

    if-eq v1, v3, :cond_3

    const-string v3, "memory_bitmap_shortcut"

    if-ne v1, v3, :cond_4

    :cond_3
    const-string v1, "memory_decoded"

    :cond_4
    const-string v3, "sr"

    invoke-virtual {p0, p1, v3, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v7, p0, Lus4;->q:J

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-ltz v1, :cond_6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "%d ms"

    invoke-static {v3, v1}, Lus4;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "fs"

    invoke-virtual {p0, p1, v3, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lus4;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lus4;->a:Ljava/lang/String;

    aput-object v4, v3, v6

    aput-object v1, v3, v5

    invoke-static {v2, v3}, Lus4;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDs"

    invoke-virtual {p0, p1, v2, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lus4;->a:Ljava/lang/String;

    const-string v2, "ID"

    invoke-virtual {p0, p1, v2, v1}, Lus4;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lus4;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/16 v1, 0x19

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x12c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_3

    :cond_8
    :goto_1
    iget-object v0, p0, Lus4;->b:Ljava/lang/String;

    const v1, -0x1291ed

    if-eqz v0, :cond_9

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lus4;->a:Ljava/lang/String;

    aput-object v4, v3, v6

    aput-object v0, v3, v5

    invoke-static {v2, v3}, Lus4;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lus4;->d(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lus4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lus4;->d(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    :goto_2
    iget-object p1, p0, Lus4;->h:Landroid/graphics/Paint;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_3
    return-void
.end method

.method public e(IILvzj$b;)I
    .locals 11
    .param p3    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/high16 v2, -0x10000

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v3, p0, Lus4;->j:Landroid/graphics/Rect;

    const/4 v4, 0x0

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lus4;->i:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, p0, Lus4;->i:Landroid/graphics/Matrix;

    iget-object v6, p0, Lus4;->j:Landroid/graphics/Rect;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p3

    move v7, p1

    move v8, p2

    invoke-interface/range {v4 .. v10}, Lvzj$b;->getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    iget-object p3, p0, Lus4;->k:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iput v3, p3, Landroid/graphics/RectF;->top:F

    iput v3, p3, Landroid/graphics/RectF;->left:F

    int-to-float v3, p1

    iput v3, p3, Landroid/graphics/RectF;->right:F

    int-to-float v3, p2

    iput v3, p3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lus4;->i:Landroid/graphics/Matrix;

    invoke-virtual {v3, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p3, p0, Lus4;->k:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    float-to-int p3, p3

    iget-object v3, p0, Lus4;->k:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    int-to-float p3, v0

    const v3, 0x3dcccccd    # 0.1f

    mul-float v4, p3, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr p3, v5

    int-to-float v6, v1

    mul-float/2addr v3, v6

    mul-float/2addr v6, v5

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p1, p1

    cmpg-float v0, p1, v4

    if-gez v0, :cond_2

    int-to-float v0, p2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    const p1, -0xff0100

    return p1

    :cond_2
    cmpg-float p1, p1, p3

    if-gez p1, :cond_3

    int-to-float p1, p2

    cmpg-float p1, p1, v6

    if-gez p1, :cond_3

    const/16 p1, -0x100

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method public final g(Landroid/graphics/Rect;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    const/16 p3, 0x64

    if-lt p2, p3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-ge p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/16 p3, 0x19

    mul-int/2addr p2, p3

    div-int/lit16 p2, p2, 0x12c

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p2, 0x12

    :goto_1
    iget-object p3, p0, Lus4;->h:Landroid/graphics/Paint;

    int-to-float v0, p2

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lus4;->n:I

    iget p3, p0, Lus4;->g:I

    const/16 v0, 0x50

    if-ne p3, v0, :cond_2

    mul-int/lit8 p2, p2, -0x1

    iput p2, p0, Lus4;->n:I

    :cond_2
    iget p2, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0xa

    iput p2, p0, Lus4;->l:I

    if-ne p3, v0, :cond_3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 p1, p1, -0xa

    goto :goto_2

    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0xa

    :goto_2
    iput p1, p0, Lus4;->m:I

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lus4;->c:I

    iput v0, p0, Lus4;->d:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lus4;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lus4;->j(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lus4;->q:J

    iput-object v0, p0, Lus4;->r:Ljava/lang/String;

    iput-object v0, p0, Lus4;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lus4;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "none"

    :goto_0
    iput-object p1, p0, Lus4;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public k(II)V
    .locals 0

    iput p1, p0, Lus4;->c:I

    iput p2, p0, Lus4;->d:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lus4;->e:Ljava/lang/String;

    return-void
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lus4;->r:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public o(Lvzj$b;)V
    .locals 0

    iput-object p1, p0, Lus4;->f:Lvzj$b;

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x6

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v0, v1}, Lus4;->g(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
