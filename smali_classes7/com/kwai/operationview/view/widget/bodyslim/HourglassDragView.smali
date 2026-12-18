.class public final Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;
.super Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;


# instance fields
.field public A:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:I

.field public E:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:F

.field public o:F

.field public final p:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/kwai/operationview/view/widget/bodyslim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/high16 p2, 0x42a00000    # 80.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->b:F

    const/high16 p2, 0x44c80000    # 1600.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->c:F

    const/high16 p2, 0x42980000    # 76.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->e:F

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f:F

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g:F

    const/high16 p3, 0x42300000    # 44.0f

    invoke-static {p3}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->i:F

    invoke-static {p3}, Llce;->a(F)F

    move-result p3

    iput p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->k:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->l:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->m:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->p:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->u:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->v:Landroid/graphics/Matrix;

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_stretch:I

    invoke-direct {v0, v1, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_stretch_vertical:I

    invoke-direct {v0, v1, v4}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->y:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v4}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->z:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_move:I

    invoke-direct {v0, v1, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->A:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_rotate:I

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->B:Lcom/kwai/operationview/view/widget/bodyslim/a;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->C:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public static synthetic getMCurAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/operationview/view/widget/bodyslim/GestureAction;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->b(F)F

    move-result v0

    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->e:F

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v0

    sub-float/2addr v5, v6

    sub-float v0, v3, v1

    cmpl-float v6, v0, v5

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v6, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float/2addr v5, v7

    sub-float v1, v0, v5

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    add-float v3, v0, v5

    goto :goto_0

    :cond_0
    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    div-float/2addr v1, v7

    sub-float v1, v0, v1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    div-float/2addr v3, v7

    add-float/2addr v3, v0

    :cond_1
    :goto_0
    sub-float v0, v4, v2

    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f:F

    cmpl-float v5, v0, v5

    if-lez v5, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f:F

    div-float/2addr v2, v7

    sub-float v2, v0, v2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f:F

    :goto_1
    div-float/2addr v4, v7

    add-float/2addr v4, v0

    goto :goto_2

    :cond_2
    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    div-float/2addr v2, v7

    sub-float v2, v0, v2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final b(F)F
    .locals 6

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->o:F

    float-to-double v1, v0

    const/4 v3, 0x2

    int-to-double v4, v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    int-to-float v2, v3

    div-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    sub-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p2, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final d(II)V
    .locals 5

    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->b:F

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->c:F

    sub-float/2addr v0, p1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->o:F

    iget p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    new-instance p2, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->o:F

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {p2, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->l:Landroid/graphics/RectF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    sub-float v3, v2, p1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float v4, p2, p1

    add-float/2addr v2, p1

    add-float/2addr p2, p1

    invoke-virtual {v1, v3, v4, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance p2, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->o:F

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {p2, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->m:Landroid/graphics/RectF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    sub-float v3, v2, p1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float v4, p2, p1

    add-float/2addr v2, p1

    add-float/2addr p2, p1

    invoke-virtual {v1, v3, v4, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v0

    iget p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->o:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->n:F

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->y:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->z:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->A:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->b(F)F

    move-result p1

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p1

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->B:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->e(FF)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->j(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->C:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->E:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->C:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->u:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->v:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->m(Z)V

    :cond_3
    return v2

    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->e(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->C:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->u:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->v:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method public final e(Landroid/graphics/PointF;)V
    .locals 4

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->E:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->E:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->y:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->y:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->E:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->z:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->z:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->E:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->B:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->d(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->B:Lcom/kwai/operationview/view/widget/bodyslim/a;

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->E:Lcom/kwai/operationview/view/widget/bodyslim/a;

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    :goto_0
    return-void
.end method

.method public final f(FF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    sget-object p2, Llvd;->a:Llvd;

    invoke-virtual {p2, p1, v0}, Llvd;->b(Landroid/graphics/Matrix;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public final g(FF)Landroid/graphics/PointF;
    .locals 3

    sget-object v0, Llvd;->a:Llvd;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1, v2}, Llvd;->b(Landroid/graphics/Matrix;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public final getBorderPoints()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v2, v1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2, v1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v2, v1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2, v1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final h(Landroid/graphics/PointF;Lcom/kwai/operationview/view/widget/bodyslim/a;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->C:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-float/2addr v2, v5

    sub-float/2addr v4, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->y:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float/2addr v2, v5

    add-float/2addr v4, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-float/2addr v3, p1

    sub-float/2addr v1, p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->z:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sub-float/2addr v3, p1

    add-float/2addr v1, p1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d(II)V

    return-void
.end method

.method public final i(Landroid/graphics/PointF;)V
    .locals 7

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->C:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v3, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, p1

    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    if-lez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->j:F

    sub-float/2addr v5, v6

    cmpl-float v5, v2, v5

    if-lez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->j:F

    sub-float/2addr v2, v5

    :cond_0
    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->h:F

    cmpg-float v5, v2, v0

    if-gez v5, :cond_1

    move v2, v0

    :cond_1
    cmpl-float v0, p1, v4

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->k:F

    sub-float/2addr v0, v5

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->k:F

    sub-float v3, v0, v3

    :cond_2
    cmpg-float p1, p1, v4

    if-gez p1, :cond_3

    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->i:F

    cmpg-float v0, v3, p1

    if-gez v0, :cond_3

    move v3, p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final j(Landroid/graphics/PointF;)V
    .locals 2

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->D:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->k(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->i(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->E:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->h(Landroid/graphics/PointF;Lcom/kwai/operationview/view/widget/bodyslim/a;)V

    :goto_0
    return-void
.end method

.method public final k(Landroid/graphics/PointF;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->B:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->B:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->C:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v2, v1, v0

    const/4 v3, 0x2

    if-lez v2, :cond_0

    cmpl-float v2, p1, v0

    if-lez v2, :cond_0

    float-to-double v1, v1

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v5, p1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    add-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    goto :goto_0

    :cond_0
    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    float-to-double v1, v1

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v5, p1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    add-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    neg-float p1, p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p1

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d(II)V

    :cond_3
    return-void
.end method

.method public l(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->o(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v3, v1

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    div-float/2addr p1, v3

    sub-float v3, p2, p1

    sub-float v4, v0, p1

    add-float/2addr p2, p1

    add-float/2addr v0, p1

    invoke-virtual {v2, v3, v4, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->b:F

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->c:F

    sub-float/2addr v0, p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->o:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->b(F)F

    move-result p1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    iget v2, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, p1

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v4, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, p1

    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d(II)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->A:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->c()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    int-to-float p2, v1

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->m(Z)V

    return-void
.end method

.method public m(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->getMBoundsChangedListener()Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    invoke-interface {v0, p0, v1, p1}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;->j(Landroid/view/View;Landroid/graphics/RectF;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->getMBoundsChangedListener()Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->getBorderPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;->c(Landroid/view/View;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public o(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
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

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->h:F

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->i:F

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->j:F

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->k:F

    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v6

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->l:Landroid/graphics/RectF;

    iget v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->n:F

    neg-float v2, v0

    const/4 v3, 0x2

    int-to-float v7, v3

    mul-float v3, v0, v7

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->q:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->s:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->q:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->m:Landroid/graphics/RectF;

    const/high16 v0, 0x43340000    # 180.0f

    iget v2, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->n:F

    sub-float v3, v0, v2

    mul-float v4, v2, v7

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->q:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->w:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->x:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->y:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->z:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->A:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->B:Lcom/kwai/operationview/view/widget/bodyslim/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/a;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setInitMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "slimMatrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method
