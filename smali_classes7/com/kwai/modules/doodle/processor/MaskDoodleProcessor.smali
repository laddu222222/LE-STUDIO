.class public Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;
.super Lyrk;


# instance fields
.field public A:Z

.field public x:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyrk;-><init>()V

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 2

    invoke-virtual {p0}, Ljd5;->s()Lcom/kwai/modules/doodle/BrushMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->z:Z

    return-void
.end method

.method public H(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/modules/doodle/DoodleDrawType;->TYPE_COLOR:Lcom/kwai/modules/doodle/DoodleDrawType;

    invoke-virtual {p0, v0}, Lyrk;->Y(Lcom/kwai/modules/doodle/DoodleDrawType;)Ldt8;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->h0()Llld;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldt8;->g()Let8;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Llld;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface {v2, v3}, Let8;->g(Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v1}, Llld;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Llld;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->A:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->g0(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_0
    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;

    invoke-direct {v5, v0, p1}, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$onDrawBackground$1;-><init>(Ldt8;Landroid/graphics/Canvas;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ljd5;->n(Ljd5;Landroid/graphics/Canvas;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->z:Z

    return-void
.end method

.method public g0(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->x:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/modules/doodle/DoodleDrawType;->TYPE_COLOR:Lcom/kwai/modules/doodle/DoodleDrawType;

    invoke-virtual {p0, v1}, Lyrk;->Y(Lcom/kwai/modules/doodle/DoodleDrawType;)Ldt8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ldt8;->g()Let8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->y:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Let8;->a(Landroid/graphics/Paint;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->y:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    return-void
.end method

.method public final h0()Llld;
    .locals 2

    sget-object v0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$findMaskRecord$1;->INSTANCE:Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor$findMaskRecord$1;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, Ljd5;->q(ZZLkotlin/jvm/functions/Function1;)Lkd5;

    move-result-object v0

    instance-of v1, v0, Llld;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Llld;

    return-object v0
.end method

.method public final i0()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/doodle/processor/MaskDoodleProcessor;->x:Landroid/graphics/Bitmap;

    return-object v0
.end method
