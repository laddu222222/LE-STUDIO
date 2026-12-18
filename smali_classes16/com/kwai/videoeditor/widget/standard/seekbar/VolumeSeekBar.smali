.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar$a;
    }
.end annotation


# static fields
.field public static final x:F


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ln9k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Z

.field public j:F

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->x:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_0
    const-string p1, "#33FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->d:I

    const-string p1, "#E6FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->e:I

    const-string p1, "#4E4E4E"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->i:Z

    sget p1, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->x:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->j:F

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    const-wide p1, 0x408f400000000000L    # 1000.0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->m:D

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->n:D

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->o:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->g:Landroid/graphics/Paint;

    const-string v1, "textAndBitmapPaint"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->o:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    const-string v0, "curBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->u:I

    int-to-float v3, v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->v:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->g:Landroid/graphics/Paint;

    if-nez v5, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const-string v2, "seekLinePaint"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->d:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    int-to-float v4, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->s:I

    int-to-float v5, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->q:I

    int-to-float v6, v3

    int-to-float v7, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_0

    :cond_1
    move-object v8, v0

    :goto_0
    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->e:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    int-to-float v4, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->s:I

    int-to-float v5, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->w:I

    int-to-float v6, v3

    int-to-float v7, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_1

    :cond_3
    move-object v8, v0

    :goto_1
    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->w:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->r:I

    if-lt v3, v4, :cond_5

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->e:I

    goto :goto_2

    :cond_5
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->f:I

    :goto_2
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->i:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->r:I

    int-to-float v0, v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->s:I

    int-to-float v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Llce;->a(F)F

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public final c(I)D
    .locals 11

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->q:I

    sub-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    if-le p1, v2, :cond_0

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->m:D

    sub-int/2addr p1, v2

    int-to-double v5, p1

    iget-wide v7, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    sub-double v9, v3, v7

    mul-double/2addr v5, v9

    sub-int/2addr v1, v2

    int-to-double v0, v1

    div-double/2addr v5, v0

    add-double/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    sub-int/2addr p1, v0

    int-to-double v5, p1

    iget-wide v7, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    mul-double/2addr v5, v7

    sub-int/2addr v2, v0

    int-to-double v0, v2

    div-double/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 9

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->j:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->j:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    const-string v1, "seekLinePaint"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->g:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->g:Landroid/graphics/Paint;

    const-string v1, "textAndBitmapPaint"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->VolumeSeekBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->VolumeSeekBar_baseline_offset:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->t:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->VolumeSeekBar_midBar_height:I

    const/16 v0, 0xc

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->VolumeSeekBar_mid_volume:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double v0, p2

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    sget p2, Lcom/kwai/videoeditor/R$styleable;->VolumeSeekBar_max_volume:I

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double v0, p2

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->m:D

    sget p2, Lcom/kwai/videoeditor/R$styleable;->VolumeSeekBar_thumb_drawable_width:I

    sget v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->x:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->j:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->VolumeSeekBar_thumb_drawable:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->seekbar_ball:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "decodeResource(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->q:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->r:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->t:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->s:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const-string v3, "curBitmap"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->v:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getCursorCenterXByCurVolume()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setCursorCenterX(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->w:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->u:I

    return-void
.end method

.method public final g(F)Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->r:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float p1, p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->c:Z

    :cond_1
    :goto_1
    move v0, v1

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->c:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->c:Z

    :goto_2
    return v0
.end method

.method public final getCursorCenterXByCurVolume()I
    .locals 11

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->q:I

    sub-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->n:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    cmpl-double v7, v3, v5

    if-lez v7, :cond_0

    int-to-double v7, v2

    sub-double/2addr v3, v5

    iget-wide v9, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->m:D

    sub-double/2addr v9, v5

    div-double/2addr v3, v9

    sub-int v0, v1, v2

    int-to-double v5, v0

    mul-double/2addr v3, v5

    add-double/2addr v7, v3

    double-to-int v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_0
    cmpg-double v1, v3, v5

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    div-double/2addr v3, v5

    sub-int/2addr v2, v0

    int-to-double v1, v2

    mul-double/2addr v3, v1

    double-to-int v1, v3

    add-int/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    return v2
.end method

.method public final getDrawableWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->j:F

    return v0
.end method

.method public final getMaxVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->m:D

    return-wide v0
.end method

.method public final getMidVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    return-wide v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->n:D

    return-wide v0
.end method

.method public final getVolumeSeekBarListener()Ln9k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->b:Ln9k;

    return-object v0
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setCursorCenterX(I)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->w:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const-string v0, "curBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->u:I

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->w:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->c(I)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setProgress(D)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->f()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->h(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->g(F)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljip;->a:Ljip;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getContext(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3, v0}, Ljip;->a(JLandroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->b:Ln9k;

    if-eqz p1, :cond_6

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->n:D

    double-to-float v0, v2

    invoke-interface {p1, v0, v1}, Ln9k;->h(FZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->b:Ln9k;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ln9k;->a()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->b:Ln9k;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ln9k;->q()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->b:Ln9k;

    if-eqz p1, :cond_5

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->n:D

    double-to-float v0, v2

    invoke-interface {p1, v0, v1}, Ln9k;->h(FZ)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    :goto_0
    return v1
.end method

.method public final setCursorCenterX(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->q:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->w:I

    return-void
.end method

.method public final setDrawDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->i:Z

    return-void
.end method

.method public final setDrawableWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->j:F

    return-void
.end method

.method public final setMaxVolume(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->m:D

    return-void
.end method

.method public final setMidVolume(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->l:D

    return-void
.end method

.method public final setProgress(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->m:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->k:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->n:D

    return-void
.end method

.method public final setVolume(D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setProgress(D)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->p:I

    if-lez p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->q:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getCursorCenterXByCurVolume()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setCursorCenterX(I)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->w:I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->a:Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    const-string p2, "curBitmap"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->u:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setVolumeSeekBarListener(Ln9k;)V
    .locals 0
    .param p1    # Ln9k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->b:Ln9k;

    return-void
.end method
