.class public final Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;
.super Landroid/view/View;


# instance fields
.field public A:F

.field public final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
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

.field public c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:F

.field public final v:F

.field public final w:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:I

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FFLjava/util/List;FF[I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [I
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
            ">;FF[I)V"
        }
    .end annotation

    const-string p2, "audioData"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "maskColor"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->a:[I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->waveview_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->wave_line_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->wave_line_gap:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->g:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->k:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->wave_cursor_margin_bottom:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_1:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->p:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->wave_cursor_margin_gap:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->q:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->wave_view_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->r:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->point_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->s:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->t:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    iput v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->u:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->v:F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    const/16 v3, 0x32

    iput v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->y:I

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->e:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->d:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->f:F

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p7}, Lkotlin/collections/ArraysKt___ArraysKt;->s0([I)Ljava/lang/Integer;

    move-result-object p7

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, p7}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object p7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    invoke-virtual {p7, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    invoke-virtual {p7, v4}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p7, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p7, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->f:F

    invoke-virtual {p7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    iput p5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->i:F

    sub-float/2addr p3, p1

    sub-float/2addr p3, p2

    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, v0

    sub-float/2addr p3, p1

    invoke-virtual {p0, p4, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->b:Ljava/util/List;

    iput p6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->j:F

    add-float/2addr p6, v2

    iput p6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->j:F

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

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->i:F

    div-float/2addr v1, v2

    mul-float/2addr v1, p2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->u:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b(FF)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->v:F

    add-float/2addr p2, v0

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->z:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->A:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getMaskColor()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->a:[I

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->b:Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->o:F

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->q:F

    sub-float/2addr v3, v4

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    iget v6, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->v:F

    iget v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->f:F

    div-float/2addr v7, v5

    add-float/2addr v6, v7

    const/4 v7, 0x0

    move v8, v3

    move v9, v8

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_9

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/high16 v10, 0x3f000000    # 0.5f

    sub-float v10, v6, v10

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v13, v3, v12

    invoke-virtual {v11, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    invoke-virtual {v11, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    sub-float v12, v3, v12

    invoke-virtual {v11, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    invoke-virtual {v11, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    move v11, v9

    move v9, v8

    move v8, v7

    :goto_1
    iget v14, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->y:I

    add-int/2addr v14, v7

    if-ge v8, v14, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    if-ge v8, v14, :cond_3

    if-nez v8, :cond_2

    iget v9, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->g:F

    goto :goto_2

    :cond_2
    iget v9, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->g:F

    iget v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->f:F

    add-float/2addr v9, v11

    :goto_2
    add-float/2addr v6, v9

    iget v9, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    iget v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->o:F

    sub-float/2addr v9, v11

    iget v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->q:F

    sub-float/2addr v9, v11

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v9, v11

    div-float/2addr v9, v5

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    invoke-virtual {v11, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    add-float/2addr v14, v9

    invoke-virtual {v11, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    invoke-virtual {v7, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    invoke-virtual {v7, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    invoke-virtual {v7, v6, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    if-eqz v1, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    iget v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->z:F

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->A:F

    cmpg-float v7, v7, v10

    if-gez v7, :cond_8

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->a:[I

    array-length v10, v10

    if-lt v10, v4, :cond_6

    new-instance v10, Landroid/graphics/LinearGradient;

    iget v13, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->z:F

    iget v15, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    iget v14, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->A:F

    iget-object v12, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->a:[I

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v12

    move-object v12, v10

    move/from16 v16, v14

    move v14, v15

    move/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v20

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->z:F

    const/4 v12, 0x0

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->A:F

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->A:F

    iget v13, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    invoke-virtual {v7, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->z:F

    iget v13, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    invoke-virtual {v7, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->w:Landroid/graphics/Path;

    sget-object v13, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v10, v13}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    if-eqz v1, :cond_7

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->l:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->z:F

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->A:F

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->A:F

    iget v12, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    iget v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->z:F

    iget v12, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->x:Landroid/graphics/Path;

    sget-object v12, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    if-eqz v1, :cond_8

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->m:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    move v7, v8

    move v8, v9

    move v9, v11

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->k:Landroid/graphics/Path;

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->j:F

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    iget v5, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->p:F

    sub-float/2addr v4, v5

    iget v5, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->s:F

    sub-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->k:Landroid/graphics/Path;

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->j:F

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->s:F

    iget v5, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->p:F

    sub-float/2addr v4, v5

    add-float/2addr v3, v4

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->k:Landroid/graphics/Path;

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->j:F

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->s:F

    iget v5, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->p:F

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->h:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->k:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->k:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/customView/waveview/VerticalWaveView;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_a
    return-void
.end method
