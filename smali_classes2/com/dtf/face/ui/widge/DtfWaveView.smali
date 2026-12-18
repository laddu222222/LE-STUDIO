.class public Lcom/dtf/face/ui/widge/DtfWaveView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;
    }
.end annotation


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;


# instance fields
.field public a:Z

.field public b:Landroid/graphics/BitmapShader;

.field public c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#28FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/dtf/face/ui/widge/DtfWaveView;->n:I

    const-string v0, "#3CFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/dtf/face/ui/widge/DtfWaveView;->o:I

    sget-object v0, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->CIRCLE:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    sput-object v0, Lcom/dtf/face/ui/widge/DtfWaveView;->p:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->h:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    sget p1, Lcom/dtf/face/ui/widge/DtfWaveView;->n:I

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->k:I

    sget p1, Lcom/dtf/face/ui/widge/DtfWaveView;->o:I

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->l:I

    sget-object p1, Lcom/dtf/face/ui/widge/DtfWaveView;->p:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    iput-object p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->m:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-virtual {p0}, Lcom/dtf/face/ui/widge/DtfWaveView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->h:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    sget p1, Lcom/dtf/face/ui/widge/DtfWaveView;->n:I

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->k:I

    sget p1, Lcom/dtf/face/ui/widge/DtfWaveView;->o:I

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->l:I

    sget-object p1, Lcom/dtf/face/ui/widge/DtfWaveView;->p:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    iput-object p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->m:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-virtual {p0, p2}, Lcom/dtf/face/ui/widge/DtfWaveView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->h:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    sget p1, Lcom/dtf/face/ui/widge/DtfWaveView;->n:I

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->k:I

    sget p1, Lcom/dtf/face/ui/widge/DtfWaveView;->o:I

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->l:I

    sget-object p1, Lcom/dtf/face/ui/widge/DtfWaveView;->p:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    iput-object p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->m:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-virtual {p0, p2}, Lcom/dtf/face/ui/widge/DtfWaveView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    iput v2, v0, Lcom/dtf/face/ui/widge/DtfWaveView;->f:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/lit8 v14, v7, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/lit8 v15, v7, 0x1

    new-array v11, v14, [F

    iget v6, v0, Lcom/dtf/face/ui/widge/DtfWaveView;->k:I

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v16, 0x0

    move/from16 v10, v16

    :goto_0
    if-ge v10, v14, :cond_0

    int-to-double v6, v10

    mul-double/2addr v6, v3

    iget v8, v0, Lcom/dtf/face/ui/widge/DtfWaveView;->f:F

    float-to-double v8, v8

    move-wide/from16 v17, v3

    float-to-double v3, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v3, v6

    add-double/2addr v8, v3

    double-to-float v3, v8

    int-to-float v9, v10

    int-to-float v4, v15

    move-object v6, v12

    move v7, v9

    move v8, v3

    move/from16 v19, v10

    move v10, v4

    move-object v4, v11

    move-object v11, v13

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    aput v3, v4, v19

    add-int/lit8 v10, v19, 0x1

    move-object v11, v4

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_0
    move-object v4, v11

    iget v1, v0, Lcom/dtf/face/ui/widge/DtfWaveView;->l:I

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v2, v1

    float-to-int v1, v2

    move/from16 v2, v16

    :goto_1
    if-ge v2, v14, :cond_1

    int-to-float v9, v2

    add-int v3, v2, v1

    rem-int/2addr v3, v14

    aget v8, v4, v3

    int-to-float v10, v15

    move-object v6, v12

    move v7, v9

    move-object v11, v13

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v5, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/dtf/face/ui/widge/DtfWaveView;->b:Landroid/graphics/BitmapShader;

    iget-object v2, v0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->c:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public final c(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Lcom/dtf/face/ui/widge/DtfWaveView;->b()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view_amplitudeRatio:I

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view_waveWaterLevel:I

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view_waveLengthRatio:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->h:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view_waveShiftRatio:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view_frontWaveColor:I

    sget v1, Lcom/dtf/face/ui/widge/DtfWaveView;->o:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->l:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view_behindWaveColor:I

    sget v1, Lcom/dtf/face/ui/widge/DtfWaveView;->n:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->k:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->dtf_wave_view_showWave:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->a:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public d(II)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->k:I

    iput p2, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->b:Landroid/graphics/BitmapShader;

    invoke-virtual {p0}, Lcom/dtf/face/ui/widge/DtfWaveView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public getAmplitudeRatio()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    return v0
.end method

.method public getWaterLevelRatio()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    return v0
.end method

.method public getWaveLengthRatio()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->h:F

    return v0
.end method

.method public getWaveShiftRatio()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->b:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->b:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->c:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->h:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    const v4, 0x3d4ccccd    # 0.05f

    div-float/2addr v3, v4

    iget v4, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->f:F

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->c:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v3, v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v3, v6

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->b:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    move v6, v0

    :goto_0
    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->m:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    cmpl-float v0, v6, v5

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    sub-float/2addr v4, v2

    iget-object v2, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    div-float v1, v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    sub-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    sub-float/2addr v3, v4

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    cmpl-float v1, v6, v5

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v6

    invoke-direct {v0, v6, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    cmpl-float v0, v6, v5

    if-lez v0, :cond_6

    div-float v2, v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    sub-float v3, v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    sub-float v4, v0, v4

    iget-object v5, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->e:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v0, v6

    iget-object v5, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v6

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->d:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/widge/DtfWaveView;->a()V

    return-void
.end method

.method public setAmplitudeRatio(F)V
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShapeType(Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->m:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowWave(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->a:Z

    return-void
.end method

.method public setWaterLevelRatio(F)V
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setWaveLengthRatio(F)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->h:F

    return-void
.end method

.method public setWaveShiftRatio(F)V
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/dtf/face/ui/widge/DtfWaveView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
