.class public Lcom/kwai/library/widget/seekbar/ScoreSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Paint;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->s:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->t:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->u:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;II)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(FF)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    cmpl-float p1, p2, v0

    if-lez p1, :cond_0

    iget p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(F)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    int-to-float v5, v0

    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    int-to-float v9, v2

    const/4 v10, 0x0

    iget v11, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->i:I

    iget v12, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->j:I

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, p1, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    iget-object v6, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->t:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->v:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Paint;)V
    .locals 8

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->v:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->v:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    if-ge v7, v1, :cond_0

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    iget v2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a:I

    add-int v3, v1, v2

    mul-int/2addr v3, v7

    int-to-float v3, v3

    add-int/2addr v2, v1

    mul-int/2addr v2, v7

    add-int/2addr v1, v2

    int-to-float v4, v1

    const/4 v5, 0x0

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    int-to-float v6, v1

    move-object v1, v0

    move v2, v3

    move v3, v5

    move v5, v6

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    if-ge v2, v3, :cond_0

    iget v3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    iget v4, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a:I

    add-int v5, v3, v4

    mul-int/2addr v5, v2

    int-to-float v5, v5

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p2, v4, v1, v6, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    sub-float/2addr v3, v5

    sub-float/2addr v3, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    add-float/2addr v3, v5

    iget v5, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-virtual {p1, v4, v3, v5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(F)I
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreHorizontalSpace:I

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreFillColor:I

    const v1, -0x777778

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreMaxNums:I

    const/4 v1, 0x5

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreStartNum:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreUseGradient:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->g:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreTextSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_seekbar_text_size_14:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreTextColor:I

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->o:I

    iget-boolean p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->g:Z

    const/16 v0, -0x100

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreStartColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->i:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreEndColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->j:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$styleable;->ScoreSeekBar_scoreCoverColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->h:I

    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->h()V

    return-void
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    return v0
.end method

.method public getScore()I
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    return v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->t:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->o:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->t:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->n:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->s:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->u:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k(I)Lcom/kwai/library/widget/seekbar/ScoreSeekBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->j(Z)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->p:Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    invoke-interface {p1, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;->a(I)V

    :cond_1
    return-void
.end method

.method public k(I)Lcom/kwai/library/widget/seekbar/ScoreSeekBar;
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    if-le p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->e:I

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    mul-int/2addr v1, v0

    iget v2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->v:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    iget v3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a(Landroid/graphics/Bitmap;II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->r:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->d(Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    iget v3, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a(Landroid/graphics/Bitmap;II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    iget v2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->x:Landroid/graphics/Canvas;

    :cond_1
    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->w:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a:I

    iget v1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    add-int/lit8 v2, v1, -0x1

    mul-int/2addr v0, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->m:I

    iget p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->l:I

    iget p2, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->c:I

    mul-int/2addr p1, p2

    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->a:I

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr v0, p2

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->k:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->i(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->i(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->f:I

    return v1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
