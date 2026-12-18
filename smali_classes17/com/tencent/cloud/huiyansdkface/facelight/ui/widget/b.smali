.class public Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$c;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/DrawFilter;

.field public m:F

.field public n:F

.field public o:F

.field public p:Landroid/os/CountDownTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->m:F

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->o:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, Lqkr;->f(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->g:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lqkr;->f(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->h:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->k:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->k:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->k:Landroid/graphics/Paint;

    const v0, 0x1affffff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->l:Landroid/graphics/DrawFilter;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->d:[F

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->e:[F

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->f:[F

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v2, v0

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->i:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-lez v2, :cond_1

    invoke-static {v0, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->d:[F

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->e:[F

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->i:I

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->d:[F

    array-length v1, v0

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->j:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->f:[F

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->d:[F

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->f:[F

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->j:I

    invoke-static {v0, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->q:Ljava/lang/String;

    const-string v1, "mYPositions is null\uff01"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(IF)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->o:F

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$a;

    int-to-long v3, p1

    const-wide/16 v5, 0xa

    move-object v1, v0

    move-object v2, p0

    move v7, p2

    move v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$a;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;JJFI)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->p:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public c(ILcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$c;)V
    .locals 11

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->p:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget v7, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->o:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v8, v0, v7

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$b;

    int-to-long v3, p1

    const-wide/16 v5, 0xa

    move-object v1, v0

    move-object v2, p0

    move v9, p1

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$b;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;JJFFILcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b$c;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->l:Landroid/graphics/DrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->a()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->b:I

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->c:I

    int-to-float v7, v3

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->e:[F

    aget v3, v3, v1

    sub-float v3, v7, v3

    iget v4, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->m:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->o:F

    iget v5, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->n:F

    mul-float/2addr v4, v5

    sub-float v5, v3, v4

    iget-object v8, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->k:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v2

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->c:I

    int-to-float v7, v3

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->f:[F

    aget v3, v3, v1

    sub-float v3, v7, v3

    iget v4, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->m:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->o:F

    iget v5, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->n:F

    mul-float/2addr v4, v5

    sub-float v5, v3, v4

    iget-object v8, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->k:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->i:I

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->i:I

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->j:I

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->h:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->j:I

    if-lt p1, v2, :cond_1

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->i:I

    :cond_1
    if-le v1, v2, :cond_2

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->j:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->b:I

    iput p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->c:I

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->d:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->e:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->f:[F

    int-to-double p1, p1

    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr p3, p1

    double-to-float p1, p3

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->a:F

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->b:I

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->d:[F

    iget p3, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->a:F

    int-to-float p4, p1

    mul-float/2addr p3, p4

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    mul-double/2addr p3, v0

    const-wide/16 v0, 0x0

    add-double/2addr p3, v0

    double-to-float p3, p3

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setEndHeight(F)V
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->n:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setInitHeight(F)V
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/ui/widget/b;->o:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
