.class public final Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;
.super Landroid/view/View;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;FFLjava/util/List;F)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "FF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    const-string p2, "audioData"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->waveview_mask_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->wave_line_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->wave_line_gap:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->wave_cursor_margin_bottom:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->wave_cursor_margin_gap:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->wave_view_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->j:F

    const/high16 v1, 0x40000000    # 2.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->k:F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    const/16 v1, 0x32

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->n:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->c:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->d:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->f:F

    iput p5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->g:F

    sub-float/2addr p3, p1

    sub-float/2addr p3, p2

    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, v0

    sub-float/2addr p3, p1

    invoke-virtual {p0, p4, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;F)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->g:F

    div-float/2addr v1, v2

    mul-float/2addr v1, p2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->k:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->a:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->f:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->h:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->i:F

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->d:F

    div-float/2addr v3, v2

    const/4 v4, 0x0

    move v5, v1

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_6

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float v7, v3, v7

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    const/high16 v9, 0x3f800000    # 1.0f

    add-float v10, v1, v9

    invoke-virtual {v8, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v8, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    sub-float v9, v1, v9

    invoke-virtual {v8, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move v8, v6

    move v6, v5

    move v5, v4

    :goto_1
    iget v11, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->n:I

    add-int/2addr v11, v4

    if-ge v5, v11, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_3

    if-nez v5, :cond_2

    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->e:F

    goto :goto_2

    :cond_2
    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->e:F

    iget v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->d:F

    add-float/2addr v6, v8

    :goto_2
    add-float/2addr v3, v6

    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->f:F

    iget v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->h:F

    sub-float/2addr v6, v8

    iget v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->i:F

    sub-float/2addr v6, v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v6, v8

    div-float/2addr v6, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v8, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v6

    invoke-virtual {v8, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v8, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->l:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->m:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalColorWaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    move v4, v5

    move v5, v6

    move v6, v8

    goto/16 :goto_0

    :cond_6
    return-void
.end method
