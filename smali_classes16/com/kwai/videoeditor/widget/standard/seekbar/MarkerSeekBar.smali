.class public Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;
.super Landroid/view/View;


# static fields
.field public static final w:I

.field public static final x:I


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:[I

.field public c:Landroid/content/Context;

.field public d:Landroid/graphics/Bitmap;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:Lzk4;

.field public p:D

.field public q:F

.field public r:I

.field public s:I

.field public t:F

.field public u:I

.field public v:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->w:I

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "#B2FFFFFF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->r:I

    const/high16 p3, 0x420c0000    # 35.0f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->u:I

    const p3, 0x3e4ccccd    # 0.2f

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->v:F

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->c:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->d:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->f:I

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->g:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->p:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->i(D)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->f(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    int-to-float v2, v2

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->g:I

    add-int/lit8 v1, v1, -0x19

    int-to-float v1, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->j:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->s:I

    if-gt v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->h(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v3, v0

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->t:F

    int-to-float v5, v2

    mul-float v6, v4, v5

    add-float v8, v3, v6

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->n:I

    sget v13, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->x:I

    div-int/lit8 v7, v13, 0x2

    sub-int v7, v6, v7

    int-to-float v9, v7

    mul-float/2addr v4, v5

    add-float v10, v3, v4

    div-int/lit8 v4, v13, 0x2

    add-int/2addr v6, v4

    int-to-float v11, v6

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->r:I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e(F)F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p0, v6, v7}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->i(D)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v6, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->f(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->c(Landroid/graphics/Paint;)F

    move-result v7

    float-to-int v7, v7

    iget v8, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->n:I

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v8, v13

    int-to-double v8, v8

    int-to-double v10, v7

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    double-to-int v7, v8

    iget v8, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->t:F

    mul-float/2addr v8, v5

    add-float/2addr v3, v8

    div-int/lit8 v6, v6, 0x2

    int-to-float v5, v6

    sub-float/2addr v3, v5

    int-to-float v5, v7

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v3, v0

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->t:F

    int-to-float v5, v2

    mul-float v6, v4, v5

    add-float v8, v3, v6

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->n:I

    sget v7, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->w:I

    div-int/lit8 v9, v7, 0x2

    sub-int v9, v6, v9

    int-to-float v9, v9

    mul-float/2addr v4, v5

    add-float v10, v3, v4

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    int-to-float v11, v6

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public c(Landroid/graphics/Paint;)F
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p1

    return v0
.end method

.method public final d(F)I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->l:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->v:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    return p1
.end method

.method public final e(F)F
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->l:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->v:F

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final f(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-array v2, v1, [F

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move p1, v0

    :goto_0
    if-ge v0, v1, :cond_0

    aget p2, v2, v0

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    add-int/2addr p1, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :cond_1
    return v0
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->MarkerSeekBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->MarkerSeekBar_highlightMark:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->MarkerSeekBar_interval:I

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->v:F

    array-length v0, p2

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_0

    aget-object v4, p2, v3

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget p2, v1, v2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->l:F

    add-int/lit8 v3, v0, -0x1

    aget v3, v1, v3

    iput v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->m:F

    sub-float/2addr v3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->v:F

    div-float/2addr p2, v4

    float-to-int p2, p2

    int-to-float p2, p2

    mul-float/2addr v3, p2

    float-to-int p2, v3

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->s:I

    new-array p2, v0, [I

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->b:[I

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->b:[I

    aget v3, v1, v2

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->d(F)I

    move-result v3

    aput v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->icon_ball:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->d:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->edit_speed_seekbar_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->q:F

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final h(I)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->b:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final i(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x30

    if-ne p2, v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->j:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->k:I

    if-le p1, v0, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->f:I

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->l:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->j:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->k:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->m:F

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->p:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->i:I

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->u:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->j:I

    iget p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->h:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->k:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->n:I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->g:I

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->k:I

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->j:I

    sub-int p3, p1, p2

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p3, p4

    iget p4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->s:I

    int-to-float p4, p4

    div-float/2addr p3, p4

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->t:F

    int-to-double p3, p2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->p:D

    iget p5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->l:F

    float-to-double v2, p5

    sub-double/2addr v0, v2

    sub-int/2addr p1, p2

    int-to-double p1, p1

    mul-double/2addr v0, p1

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->m:F

    sub-float/2addr p1, p5

    float-to-double p1, p1

    div-double/2addr v0, p1

    add-double/2addr p3, v0

    double-to-int p1, p3

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->f:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->j(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->o:Lzk4;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->p:D

    invoke-interface {v0, v1, v2}, Lzk4;->c(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->o:Lzk4;

    invoke-interface {v0}, Lzk4;->b()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->o:Lzk4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzk4;->a()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setDefaultSpeed(D)V
    .locals 7

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->p:D

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->j:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->k:I

    if-lez v1, :cond_0

    int-to-double v2, v0

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->l:F

    float-to-double v5, v4

    sub-double/2addr p1, v5

    sub-int/2addr v1, v0

    int-to-double v0, v1

    mul-double/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->m:F

    sub-float/2addr v0, v4

    float-to-double v0, v0

    div-double/2addr p1, v0

    add-double/2addr v2, p1

    double-to-int p1, v2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->e:I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->f:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSeekBarListener(Lzk4;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/MarkerSeekBar;->o:Lzk4;

    return-void
.end method
