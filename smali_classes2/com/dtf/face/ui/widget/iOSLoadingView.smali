.class public Lcom/dtf/face/ui/widget/iOSLoadingView;
.super Landroid/view/View;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public color:[Ljava/lang/String;

.field public heigheRect:I

.field public height:I

.field public pos:I

.field public rect:Landroid/graphics/Rect;

.field public rectPaint:Landroid/graphics/Paint;

.field public width:I

.field public widthRect:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/dtf/face/ui/widget/iOSLoadingView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dtf/face/ui/widget/iOSLoadingView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/dtf/face/ui/widget/iOSLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/dtf/face/ui/widget/iOSLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->pos:I

    const-string v0, "#bbbbbb"

    const-string v1, "#aaaaaa"

    const-string v2, "#999999"

    const-string v3, "#888888"

    const-string v4, "#777777"

    const-string v5, "#666666"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->color:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/iOSLoadingView;->init()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rectPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->width:I

    iget v3, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->widthRect:I

    sub-int v4, v2, v3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->heigheRect:I

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rect:Landroid/graphics/Rect;

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0xc

    if-ge v0, v2, :cond_5

    iget v2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->pos:I

    sub-int v3, v0, v2

    const/4 v4, 0x5

    if-lt v3, v4, :cond_1

    iget-object v2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rectPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->color:[Ljava/lang/String;

    aget-object v3, v3, v4

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    if-ltz v3, :cond_2

    if-ge v3, v4, :cond_2

    iget-object v2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rectPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->color:[Ljava/lang/String;

    aget-object v3, v4, v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    const/4 v5, -0x7

    if-lt v3, v5, :cond_3

    if-gez v3, :cond_3

    iget-object v2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rectPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->color:[Ljava/lang/String;

    aget-object v3, v3, v4

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    const/16 v4, -0xb

    if-lt v3, v4, :cond_4

    if-ge v3, v5, :cond_4

    iget-object v3, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rectPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->color:[Ljava/lang/String;

    add-int/lit8 v5, v0, 0xc

    sub-int/2addr v5, v2

    aget-object v2, v4, v5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->width:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {p1, v3, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->pos:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->pos:I

    const/16 v0, 0xb

    if-le p1, v0, :cond_6

    iput v1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->pos:I

    :cond_6
    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->width:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->height:I

    iget p2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->width:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->width:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0xc8

    iput p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->width:I

    :goto_1
    iget p1, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->width:I

    div-int/lit8 p2, p1, 0xc

    iput p2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->widthRect:I

    mul-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/dtf/face/ui/widget/iOSLoadingView;->heigheRect:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
