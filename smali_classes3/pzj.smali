.class public Lpzj;
.super Lvzj$a;


# instance fields
.field public j:F

.field public k:Ljava/lang/String;

.field public l:F

.field public m:Ljava/lang/String;

.field public n:Lcom/facebook/react/bridge/ReadableMap;

.field public o:F

.field public p:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvzj$a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpzj;->j:F

    iput v0, p0, Lpzj;->l:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Landroid/graphics/Rect;FI)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    int-to-float p4, p4

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    invoke-virtual {p0, p1}, Lpzj;->a(Ljava/lang/String;)F

    move-result p1

    mul-float/2addr p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p2, p1

    iput p2, p0, Lpzj;->o:F

    goto :goto_1

    :pswitch_0
    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    int-to-float p4, p4

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    add-float/2addr p1, p2

    iput p1, p0, Lpzj;->o:F

    goto :goto_1

    :pswitch_1
    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, p0, Lpzj;->o:F

    goto :goto_1

    :pswitch_2
    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    int-to-float p4, p4

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lpzj;->o:F

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Landroid/graphics/Rect;FI)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "bottom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    int-to-float p4, p4

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    invoke-virtual {p0, p1}, Lpzj;->a(Ljava/lang/String;)F

    move-result p1

    mul-float/2addr p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p2, p1

    iput p2, p0, Lpzj;->p:F

    goto :goto_1

    :pswitch_0
    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lpzj;->p:F

    goto :goto_1

    :pswitch_1
    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    int-to-float p4, p4

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lpzj;->p:F

    goto :goto_1

    :pswitch_2
    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    int-to-float p4, p4

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    add-float/2addr p1, p2

    iput p1, p0, Lpzj;->p:F

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_2
        -0x514d33ab -> :sswitch_1
        0x1c155 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "height"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lpzj;->l:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpzj;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lpzj;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lpzj;->a(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, p0, Lpzj;->l:F

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "width"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lpzj;->j:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpzj;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lpzj;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lpzj;->a(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, p0, Lpzj;->j:F

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(II)V
    .locals 2

    iget-object v0, p0, Lpzj;->k:Ljava/lang/String;

    const-string v1, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpzj;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float p1, p1

    iput p1, p0, Lpzj;->j:F

    int-to-float p1, p2

    iput p1, p0, Lpzj;->l:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpzj;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lpzj;->l:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    int-to-float p1, p2

    div-float/2addr v0, p1

    iput v0, p0, Lpzj;->j:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpzj;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lpzj;->j:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lpzj;->l:F

    :cond_2
    :goto_0
    return-void
.end method

.method public getTransformImpl(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 2

    iget p5, p2, Landroid/graphics/Rect;->left:I

    int-to-float p5, p5

    iput p5, p0, Lpzj;->o:F

    iget p5, p2, Landroid/graphics/Rect;->top:I

    int-to-float p5, p5

    iput p5, p0, Lpzj;->p:F

    const/4 p5, 0x0

    iput p5, p0, Lpzj;->j:F

    iput p5, p0, Lpzj;->l:F

    const/4 p5, 0x0

    iput-object p5, p0, Lpzj;->k:Ljava/lang/String;

    iput-object p5, p0, Lpzj;->m:Ljava/lang/String;

    iget-object p5, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    const-string p6, "size"

    invoke-interface {p5, p6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p5

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p5, :cond_1

    iget-object p5, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p5, p6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object p5

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne p5, v1, :cond_1

    iget-object p5, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p5, p6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v1, "cover"

    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p7, p8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_0
    move p5, v0

    iget-object v1, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v1, p6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string v1, "contain"

    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-static {p7, p8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_1
    move p5, v0

    :cond_2
    iget-object p6, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    const-string p7, "width"

    invoke-interface {p6, p7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p6

    if-nez p6, :cond_3

    iget-object p6, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    const-string p7, "height"

    invoke-interface {p6, p7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_4

    :cond_3
    invoke-virtual {p0, p2}, Lpzj;->f(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2}, Lpzj;->e(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p3, p4}, Lpzj;->g(II)V

    iget p5, p0, Lpzj;->j:F

    int-to-float p6, p3

    div-float v0, p5, p6

    iget p5, p0, Lpzj;->l:F

    int-to-float p6, p4

    div-float/2addr p5, p6

    :cond_4
    iget-object p6, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    const-string p7, "positionX"

    invoke-interface {p6, p7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_6

    iget-object p6, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p6, p7}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object p6

    sget-object p8, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne p6, p8, :cond_5

    iget-object p3, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p3, p7}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p6

    double-to-float p3, p6

    iput p3, p0, Lpzj;->o:F

    goto :goto_0

    :cond_5
    iget-object p6, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p6, p7}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object p6

    sget-object p8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne p6, p8, :cond_6

    iget-object p6, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p6, p7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p6, p2, v0, p3}, Lpzj;->b(Ljava/lang/String;Landroid/graphics/Rect;FI)V

    :cond_6
    :goto_0
    iget-object p3, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    const-string p6, "positionY"

    invoke-interface {p3, p6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p3, p6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object p3

    sget-object p7, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne p3, p7, :cond_7

    iget-object p2, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p2, p6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p2

    double-to-float p2, p2

    iput p2, p0, Lpzj;->p:F

    goto :goto_1

    :cond_7
    iget-object p3, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p3, p6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object p3

    sget-object p7, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne p3, p7, :cond_8

    iget-object p3, p0, Lpzj;->n:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p3, p6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2, p5, p4}, Lpzj;->c(Ljava/lang/String;Landroid/graphics/Rect;FI)V

    :cond_8
    :goto_1
    invoke-virtual {p1, v0, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p2, p0, Lpzj;->o:F

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p2, p3

    float-to-int p2, p2

    int-to-float p2, p2

    iget p4, p0, Lpzj;->p:F

    add-float/2addr p4, p3

    float-to-int p3, p4

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "backgroundImageScaleType"

    return-object v0
.end method
