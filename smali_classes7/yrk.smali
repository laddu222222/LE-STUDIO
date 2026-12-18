.class public Lyrk;
.super Ljd5;


# instance fields
.field public r:Lcom/kwai/modules/doodle/DoodleDrawType;

.field public final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/modules/doodle/DoodleDrawType;",
            "Ldt8;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ldt8;

.field public final u:Landroid/graphics/Paint;

.field public v:Z

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljd5;-><init>()V

    sget-object v0, Lcom/kwai/modules/doodle/DoodleDrawType;->TYPE_COLOR:Lcom/kwai/modules/doodle/DoodleDrawType;

    iput-object v0, p0, Lyrk;->r:Lcom/kwai/modules/doodle/DoodleDrawType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyrk;->s:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lyrk;->u:Landroid/graphics/Paint;

    iput-boolean v1, p0, Lyrk;->v:Z

    new-instance v0, Llh6;

    invoke-direct {v0}, Llh6;-><init>()V

    invoke-virtual {p0, v0}, Lyrk;->U(Ldt8;)V

    new-instance v0, Lusk;

    invoke-direct {v0}, Lusk;-><init>()V

    invoke-virtual {p0, v0}, Lyrk;->U(Ldt8;)V

    new-instance v0, Ltsk;

    invoke-direct {v0}, Ltsk;-><init>()V

    invoke-virtual {p0, v0}, Lyrk;->U(Ldt8;)V

    return-void
.end method


# virtual methods
.method public F(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastPoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPoint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyrk;->X()Ldt8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, Ldt8;->j(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getRealScale()F

    move-result v1

    invoke-interface {v0}, Ldt8;->g()Let8;

    move-result-object v2

    invoke-interface {v2, v1}, Let8;->e(F)V

    invoke-interface {v0}, Ldt8;->g()Let8;

    move-result-object v1

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getInitScale()F

    move-result v2

    invoke-interface {v1, v2}, Let8;->d(F)V

    invoke-interface {v0, p1, p2, p3, p4}, Ldt8;->l(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public G(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljd5;->G(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lyrk;->X()Ldt8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldt8;->h(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 0

    invoke-super {p0}, Ljd5;->I()V

    invoke-virtual {p0}, Lyrk;->b0()V

    invoke-virtual {p0}, Lyrk;->a0()V

    return-void
.end method

.method public J()V
    .locals 4

    invoke-super {p0}, Ljd5;->J()V

    sget-object v0, Lmxc;->c:Lmxc;

    const-string v1, "DoodleView"

    invoke-virtual {v0, v1}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v0

    const-string v1, "onTouchUp ===>"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lmxc;->j(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lyrk;->X()Ldt8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldt8;->b()V

    :cond_0
    return-void
.end method

.method public final U(Ldt8;)V
    .locals 2
    .param p1    # Ldt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doodleDrawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyrk;->s:Ljava/util/HashMap;

    invoke-interface {p1}, Ldt8;->d()Lcom/kwai/modules/doodle/DoodleDrawType;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljd5;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    invoke-interface {p1, v0}, Ldt8;->i(Lcom/kwai/modules/doodle/DoodleView;)V

    invoke-interface {p1, p0}, Ldt8;->c(Ljd5;)V

    invoke-interface {p1}, Ldt8;->a()V

    :cond_0
    return-void
.end method

.method public V(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyrk;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->y()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lyrk;->X()Ldt8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldt8;->g()Let8;

    move-result-object v0

    invoke-interface {v0}, Let8;->c()F

    move-result v0

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getTouchX()F

    move-result v1

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getTouchY()F

    move-result v2

    iget-object v3, p0, Lyrk;->u:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, Lyrk;->u:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, Lyrk;->u:Landroid/graphics/Paint;

    iget v5, p0, Lyrk;->w:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lyrk;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lyrk;->u:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, Lyrk;->u:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lyrk;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final W()Lcom/kwai/modules/doodle/DoodleDrawType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyrk;->r:Lcom/kwai/modules/doodle/DoodleDrawType;

    return-object v0
.end method

.method public final X()Ldt8;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljd5;->s()Lcom/kwai/modules/doodle/BrushMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lyrk;->Z()Ldt8;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lyrk;->W()Lcom/kwai/modules/doodle/DoodleDrawType;

    move-result-object v0

    iget-object v1, p0, Lyrk;->s:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt8;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y(Lcom/kwai/modules/doodle/DoodleDrawType;)Ldt8;
    .locals 1
    .param p1    # Lcom/kwai/modules/doodle/DoodleDrawType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "drawType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyrk;->s:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldt8;

    return-object p1
.end method

.method public Z()Ldt8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyrk;->t:Ldt8;

    if-nez v0, :cond_0

    new-instance v0, Lesk;

    invoke-direct {v0}, Lesk;-><init>()V

    iput-object v0, p0, Lyrk;->t:Ldt8;

    :cond_0
    iget-object v0, p0, Lyrk;->t:Ldt8;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a0()V
    .locals 3

    iget-object v0, p0, Lyrk;->s:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt8;

    invoke-interface {v1, p0}, Ldt8;->c(Ljd5;)V

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v2

    invoke-interface {v1, v2}, Ldt8;->i(Lcom/kwai/modules/doodle/DoodleView;)V

    invoke-interface {v1}, Ldt8;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Lyrk;->u:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lyrk;->u:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lyrk;->u:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lyrk;->u:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lyrk;->u:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lyrk;->u:Landroid/graphics/Paint;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lyrk;->v:Z

    return v0
.end method

.method public final d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lyrk;->v:Z

    return-void
.end method

.method public final e0(I)V
    .locals 0

    iput p1, p0, Lyrk;->w:I

    return-void
.end method

.method public final f0(Let8;)V
    .locals 3
    .param p1    # Let8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyrk;->s:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/modules/doodle/DoodleDrawType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt8;

    invoke-interface {v1, p1}, Ldt8;->f(Let8;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyrk;->Z()Ldt8;

    move-result-object v0

    invoke-interface {v0, p1}, Ldt8;->f(Let8;)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljd5;->o(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lyrk;->X()Ldt8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldt8;->e(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0, p1}, Lyrk;->V(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public u(Landroid/graphics/Path;Ljava/util/List;)Lkd5;
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lkd5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathPointList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyrk;->X()Ldt8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ldt8;->k(Landroid/graphics/Path;Ljava/util/List;)Lkd5;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
