.class public Lcom/kwai/library/widget/progressbar/DownloadProgressBar;
.super Landroid/widget/ProgressBar;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->l:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, Lfjq;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3c4c0000    # -360.0f

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    move v5, v1

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b:Landroid/graphics/RectF;

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->i:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->k:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:F

    iget v2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->g:F

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_show_progress_text:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->o:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_progress_arc_width:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_progress_text_size:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->i:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_progress_arc_color:I

    const-string v1, "#ff5000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_progress_text_color:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->k:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_progress_arc_background_color:I

    const-string v1, "#ffd3d3d5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->l:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_progress_arc_stroke_join:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v2, Lcom/kwai/videoeditor/R$styleable;->DownloadProgressBar_progress_arc_stroke_cap:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object v2

    aget-object p2, v2, p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcPaintStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object p2

    aget-object p2, p2, v1

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->setProgressArcPaintStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->m:Z

    const-string p1, "%"

    iput-object p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->n:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->i:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:F

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iput p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->g:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->e:F

    iget-object p2, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b:Landroid/graphics/RectF;

    iget p3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->g:F

    sub-float p4, p3, p1

    iput p4, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    iget p3, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->f:F

    sub-float p4, p3, p1

    iput p4, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p1

    iput p3, p2, Landroid/graphics/RectF;->right:F

    iget p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    const/high16 p3, 0x40000000    # 2.0f

    div-float p4, p1, p3

    div-float/2addr p1, p3

    invoke-virtual {p2, p4, p1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method

.method public setProgressArcBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->l:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    return-void
.end method

.method public setProgressArcColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->j:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    return-void
.end method

.method public setProgressArcPaintStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public setProgressArcPaintStrokeJoin(Landroid/graphics/Paint$Join;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public setProgressArcWidth(F)V
    .locals 3

    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->b:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->h:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    return-void
.end method

.method public setProgressTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->k:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    return-void
.end method

.method public setProgressTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->i:F

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    return-void
.end method

.method public setProgressTextTypeFace(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/DownloadProgressBar;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
