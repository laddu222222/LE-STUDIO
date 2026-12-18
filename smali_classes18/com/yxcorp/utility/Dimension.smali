.class public final Lcom/yxcorp/utility/Dimension;
.super Ljava/lang/Object;


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/Dimension;-><init>()V

    iput p1, p0, Lcom/yxcorp/utility/Dimension;->width:I

    iput p2, p0, Lcom/yxcorp/utility/Dimension;->height:I

    return-void
.end method

.method public static getCropRect(JJJJ)Landroid/graphics/Rect;
    .locals 10

    mul-long v0, p0, p6

    mul-long v2, p4, p2

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const-wide/16 v8, 0x2

    if-lez v4, :cond_0

    div-long v2, v2, p6

    sub-long v0, p0, v2

    div-long/2addr v0, v8

    add-long/2addr v2, v0

    move-wide v4, v6

    move-wide v6, v0

    move-wide v0, p2

    goto :goto_0

    :cond_0
    if-gez v4, :cond_1

    div-long/2addr v0, p4

    sub-long v2, p2, v0

    div-long/2addr v2, v8

    add-long/2addr v0, v2

    move-wide v4, v2

    move-wide v2, p0

    goto :goto_0

    :cond_1
    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, v6

    :goto_0
    new-instance v8, Landroid/graphics/Rect;

    long-to-int v6, v6

    long-to-int v4, v4

    long-to-int v2, v2

    long-to-int v0, v0

    invoke-direct {v8, v6, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v8
.end method

.method public static getMeasuredDimension(IIII)Lcom/yxcorp/utility/Dimension;
    .locals 9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_0

    if-ne v1, v3, :cond_0

    move p0, p2

    :goto_0
    move p1, p3

    goto :goto_3

    :cond_0
    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_2

    if-nez v1, :cond_1

    mul-int/2addr p1, p2

    div-int/2addr p1, p0

    :goto_1
    move p0, p2

    goto :goto_3

    :cond_1
    int-to-long v0, p0

    int-to-long v2, p1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/utility/Dimension;->getRectWithRatioKept(JJJJ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    :goto_2
    move v8, p1

    move p1, p0

    move p0, v8

    goto :goto_3

    :cond_2
    if-nez v0, :cond_4

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    mul-int/2addr p0, p3

    div-int/2addr p0, p1

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_6

    if-nez v1, :cond_5

    mul-int/2addr p1, p2

    div-int/2addr p1, p0

    goto :goto_1

    :cond_5
    int-to-long v0, p0

    int-to-long v2, p1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/utility/Dimension;->getRectWithRatioKept(JJJJ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_2

    :cond_6
    move p0, v2

    move p1, p0

    :goto_3
    new-instance p2, Lcom/yxcorp/utility/Dimension;

    invoke-direct {p2, p0, p1}, Lcom/yxcorp/utility/Dimension;-><init>(II)V

    return-object p2
.end method

.method public static getRectWithRatioKept(JJJJ)Landroid/graphics/Rect;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    mul-long v2, p0, p6

    mul-long v4, p4, p2

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x2

    if-lez v6, :cond_0

    div-long/2addr v4, p0

    sub-long v2, p6, v4

    div-long/2addr v2, v7

    add-long/2addr v4, v2

    move-wide v6, v2

    move-wide v2, p4

    goto :goto_0

    :cond_0
    div-long/2addr v2, p2

    sub-long v4, p4, v2

    div-long/2addr v4, v7

    add-long/2addr v2, v4

    move-wide v6, v0

    move-wide v0, v4

    move-wide v4, p6

    goto :goto_0

    :cond_1
    move-wide v2, p4

    move-wide v4, p6

    move-wide v6, v0

    :goto_0
    new-instance v8, Landroid/graphics/Rect;

    long-to-int v0, v0

    long-to-int v1, v6

    long-to-int v2, v2

    long-to-int v3, v4

    invoke-direct {v8, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v8
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yxcorp/utility/Dimension;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yxcorp/utility/Dimension;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Dimension[width=%d,height=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
