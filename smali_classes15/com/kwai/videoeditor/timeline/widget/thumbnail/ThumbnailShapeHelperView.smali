.class public abstract Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView$a;,
        Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:F

.field public final d:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lmkk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:F

.field public k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public final n:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->d:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->timeline_segment_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->m:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$color;->transition_mask_color:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->transition_line_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$dimen;->timeline_transition_line_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->n:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmkk;->b()Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;->CLIP:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->getDrawArea()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v13, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmkk;->b()Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;->SHADOW:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    if-ne v0, v1, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public abstract f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;-><init>(FFDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmkk;->a()Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lq34;->a(Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)Z

    move-result v1

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    xor-int/2addr v1, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmkk;->a()Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lq34;->b(Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)Z

    move-result v4

    if-ne v4, v3, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    xor-int/2addr v4, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->a()F

    move-result v6

    mul-float v10, v5, v6

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->c()F

    move-result v6

    mul-float/2addr v5, v6

    int-to-double v6, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->b()D

    move-result-wide v8

    sub-double v8, v6, v8

    double-to-float v8, v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->d()D

    move-result-wide v11

    sub-double/2addr v6, v11

    double-to-float v6, v6

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    cmpg-float v1, v8, v13

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-nez v1, :cond_6

    mul-float/2addr v8, v10

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->c:F

    add-float/2addr v8, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->b()D

    move-result-wide v11

    double-to-float v0, v11

    mul-float v9, v1, v0

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    if-eqz v4, :cond_8

    cmpg-float v0, v6, v13

    if-nez v0, :cond_7

    move v2, v3

    :cond_7
    if-nez v2, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float v8, v0, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v5, v6

    sub-float/2addr v0, v5

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->c:F

    sub-float v10, v0, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v11, v0, v6

    iget-object v12, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method public final getDrawArea()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->n:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->n:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iput v4, v2, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iput v4, v2, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    :goto_1
    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v0, v2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int v4, v3, v0

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr v3, v0

    move v2, v3

    :goto_2
    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-le v1, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->l:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    move v0, v1

    :goto_3
    int-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getTempRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->n:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->a()F

    move-result v3

    mul-float/2addr v2, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->c()F

    move-result v4

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v4, v5, v6}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmkk;->a()Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object v2

    sget-object v7, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    iget v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    invoke-virtual {v2, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    int-to-float v7, v5

    mul-float v11, v2, v7

    mul-float v12, v2, v7

    const/high16 v13, -0x3d4c0000    # -90.0f

    const/high16 v14, -0x3d4c0000    # -90.0f

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    const/16 v17, 0x0

    iget-object v8, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    mul-float v10, v7, v9

    sub-float v18, v8, v10

    mul-float v19, v9, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v20

    const/high16 v21, -0x3ccc0000    # -180.0f

    const/high16 v22, -0x3d4c0000    # -90.0f

    const/16 v23, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    invoke-static {v3, v4, v4, v5, v6}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, v3

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Lmkk;->a()Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v5, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v5

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    mul-float/2addr v3, v2

    sub-float v7, v1, v3

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    mul-float/2addr v3, v2

    sub-float v8, v1, v3

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v10

    const/high16 v11, -0x3c790000    # -270.0f

    const/high16 v12, -0x3d4c0000    # -90.0f

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    mul-float/2addr v3, v2

    sub-float v7, v1, v3

    const/4 v8, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    mul-float v10, v1, v2

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->b:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    return-void
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->a()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->b()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->c()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->d()D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->d:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->b()D

    move-result-wide v6

    mul-double/2addr v4, v6

    double-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->d:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->e:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v3, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/4 v4, 0x1

    int-to-float v4, v4

    invoke-virtual {v0}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->d()D

    move-result-wide v5

    double-to-float v0, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final k(Landroid/graphics/Point;)Z
    .locals 16
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "p"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->a()F

    move-result v5

    mul-float/2addr v4, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Lmkk;->c()Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;->c()F

    move-result v2

    mul-float/2addr v5, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, v5

    iget v6, v1, Landroid/graphics/Point;->x:I

    int-to-float v7, v6

    cmpl-float v7, v7, v4

    const/4 v8, 0x1

    if-ltz v7, :cond_1

    int-to-float v7, v6

    cmpg-float v7, v7, v2

    if-gtz v7, :cond_1

    return v8

    :cond_1
    const/4 v7, 0x0

    cmpl-float v9, v4, v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-lez v9, :cond_2

    int-to-float v9, v6

    cmpg-float v9, v9, v4

    if-gez v9, :cond_2

    iget v9, v1, Landroid/graphics/Point;->y:I

    int-to-double v12, v9

    int-to-double v14, v6

    mul-double/2addr v14, v10

    float-to-double v3, v4

    div-double/2addr v14, v3

    sub-double v3, v10, v14

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    float-to-double v14, v9

    mul-double/2addr v3, v14

    cmpl-double v3, v12, v3

    if-lez v3, :cond_2

    return v8

    :cond_2
    cmpl-float v3, v5, v7

    if-lez v3, :cond_3

    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    iget v2, v1, Landroid/graphics/Point;->y:I

    int-to-double v2, v2

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    float-to-double v12, v4

    mul-double/2addr v12, v10

    float-to-double v4, v5

    div-double/2addr v12, v4

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v4, v1

    mul-double/2addr v12, v4

    cmpg-double v1, v2, v12

    if-gez v1, :cond_3

    return v8

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->m:Z

    return v0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmkk;->b()Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;->CLIP:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i()V

    :cond_1
    invoke-virtual {v0}, Lmkk;->b()Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;->SHADOW:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->j()V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->m()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->n()V

    return-void
.end method

.method public final setData(Lmkk;)V
    .locals 0
    .param p1    # Lmkk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->g:Lmkk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->n()V

    return-void
.end method

.method public setPortraitDisplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->m:Z

    return-void
.end method
