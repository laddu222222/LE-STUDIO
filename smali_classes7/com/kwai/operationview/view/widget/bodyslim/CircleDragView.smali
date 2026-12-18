.class public final Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;
.super Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public b:F

.field public c:F

.field public final d:F

.field public final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:F

.field public i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->b:F

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->c:F

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->d:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->i:Landroid/graphics/RectF;

    new-instance v1, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_scale:I

    invoke-direct {v1, v2, v4}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->j:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v1, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_increase:I

    invoke-direct {v1, v2, v4}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v1, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_reduce:I

    invoke-direct {v1, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l:Lcom/kwai/operationview/view/widget/bodyslim/a;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->y:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->A:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance p2, Landroid/graphics/DashPathEffect;

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/2addr p1, p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->u:I

    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public static synthetic getMCurAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/operationview/view/widget/bodyslim/GestureAction;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    const-wide v1, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v0, v3

    iget v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v3, v1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->j:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    invoke-virtual {v1, v4, v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    invoke-virtual {v1, v4, v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    invoke-virtual {v1, v4, v0}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->j:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->i(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->v:I

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k:Lcom/kwai/operationview/view/widget/bodyslim/a;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l:Lcom/kwai/operationview/view/widget/bodyslim/a;

    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    return-void
.end method

.method public final c(Lcom/kwai/operationview/view/widget/bodyslim/a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;->b(Z)V

    :cond_0
    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->y:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;->a(Ljava/lang/String;)V

    :cond_2
    const-string p1, "0"

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->m:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->n:F

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x2

    if-lez v2, :cond_0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    float-to-double v0, v0

    int-to-double v2, v3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    add-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_0

    :cond_0
    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    float-to-double v0, v0

    int-to-double v2, v3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    add-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    neg-float v0, p1

    :cond_1
    :goto_0
    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    add-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->c:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    :goto_1
    move p1, v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->b:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->a()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iput v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->v:I

    iput v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->m:F

    iput v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->f(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_2
    iput v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->v:I

    iput v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->m:F

    iput v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->n:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getBounds()Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v3}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->j(Z)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->c(Lcom/kwai/operationview/view/widget/bodyslim/a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->b(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->v:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->y:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;->c(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->n:F

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->m:F

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->o:F

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->p:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getBounds()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->i:Landroid/graphics/RectF;

    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->v:I

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    if-eqz p1, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    return v2
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->m:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->n:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v1

    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    if-lez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->s:F

    sub-float/2addr v5, v6

    cmpl-float v5, v3, v5

    if-lez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->s:F

    sub-float/2addr v3, v5

    :cond_0
    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->q:F

    cmpg-float v5, v3, v0

    if-gez v5, :cond_1

    move v3, v0

    :cond_1
    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->t:F

    sub-float/2addr v0, v5

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->t:F

    sub-float v2, v0, v2

    :cond_2
    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->r:F

    cmpg-float v1, v2, v0

    if-gez v1, :cond_3

    move v2, v0

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->a()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->o:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->p:F

    sub-float/2addr p1, v1

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->u:I

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    :cond_4
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->v:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->d(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 5
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "limitArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->c:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    sub-float v4, v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v5, v1, v3

    add-float/2addr v2, v3

    add-float/2addr v1, v3

    invoke-direct {v0, v4, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final getCanAdd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->A:Z

    return v0
.end method

.method public final getCanRemove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->z:Z

    return v0
.end method

.method public final getZoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Landroid/graphics/RectF;Z)V
    .locals 5
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "limitArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->c:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    int-to-float p2, p2

    sub-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p1, p2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    int-to-float p2, p2

    add-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i(FF)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const/4 p1, 0x2

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->getMBoundsChangedListener()Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;->j(Landroid/view/View;Landroid/graphics/RectF;Z)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "click_area"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "BEAUTY_AREA_MANAGE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public l(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->q:F

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->r:F

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->s:F

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->t:F

    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->j:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->k:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->z:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->l:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h:F

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setAddOrRemoveListener(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;

    return-void
.end method

.method public final setCanAdd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->A:Z

    return-void
.end method

.method public final setCanRemove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->z:Z

    return-void
.end method

.method public final setZoomId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->y:Ljava/lang/String;

    return-void
.end method
