.class public final Lcom/kwai/operationview/view/BodyOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;

# interfaces
.implements Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/BodyOperationView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lrz1;",
        ">;",
        "Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBodyOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyOperationView.kt\ncom/kwai/operationview/view/BodyOperationView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,140:1\n1863#2,2:141\n*S KotlinDebug\n*F\n+ 1 BodyOperationView.kt\ncom/kwai/operationview/view/BodyOperationView\n*L\n99#1:141,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/operationview/view/BodyOperationView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    invoke-direct {p2, p1}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/operationview/view/BodyOperationView;->p:Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    new-instance p2, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    invoke-direct {p2, p1}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/operationview/view/BodyOperationView;->q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    new-instance p2, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-direct {p2, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/operationview/view/BodyOperationView;->r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/BodyOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic K(Lcom/kwai/operationview/view/BodyOperationView;ILrz1;Lec2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/operationview/view/BodyOperationView;->N(Lcom/kwai/operationview/view/BodyOperationView;ILrz1;Lec2;)V

    return-void
.end method

.method public static final N(Lcom/kwai/operationview/view/BodyOperationView;ILrz1;Lec2;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/operationview/view/BodyOperationView;->L(ILrz1;Lec2;)V

    return-void
.end method


# virtual methods
.method public final L(ILrz1;Lec2;)V
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lrz1;->getCenterX()F

    move-result v1

    invoke-virtual {p2}, Lrz1;->getWidth()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Lrz1;->getCenterY()F

    move-result v2

    invoke-virtual {p2}, Lrz1;->getHeight()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-virtual {p2}, Lrz1;->getCenterX()F

    move-result v4

    invoke-virtual {p2}, Lrz1;->getWidth()F

    move-result v5

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    invoke-virtual {p2}, Lrz1;->getCenterY()F

    move-result v5

    invoke-virtual {p2}, Lrz1;->getHeight()F

    move-result p2

    div-float/2addr p2, v3

    add-float/2addr v5, p2

    invoke-direct {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->t:Landroid/graphics/RectF;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/operationview/view/BodyOperationView;->r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {p3}, Lec2;->d()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->j(Landroid/graphics/RectF;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/operationview/view/BodyOperationView;->q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    invoke-virtual {p3}, Lec2;->c()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->setInitMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/BodyOperationView;->q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    invoke-virtual {p3}, Lec2;->b()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->l(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/operationview/view/BodyOperationView;->p:Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    invoke-virtual {p3}, Lec2;->a()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(ILrz1;Lec2;)V
    .locals 2
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lec2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lrz1;->getRotation()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setRotation(F)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->p:Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;->i()V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;->n()V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->m()V

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lcom/kwai/operationview/view/BodyOperationView;->r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/operationview/view/BodyOperationView;->q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/operationview/view/BodyOperationView;->p:Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Lic2;

    invoke-direct {v0, p0, p1, p2, p3}, Lic2;-><init>(Lcom/kwai/operationview/view/BodyOperationView;ILrz1;Lec2;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;Ljava/util/List;Z)V
    .locals 5
    .param p1    # Landroid/view/View;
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
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/operationview/view/BodyOperationView;->t:Landroid/graphics/RectF;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v1, v4

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/BodyOperationView;->s:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, p3}, Lcom/kwai/operationview/view/BodyOperationView$a;->U(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "zoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->s:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/operationview/view/BodyOperationView$a;->b0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Landroid/view/View;Landroid/graphics/RectF;Z)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    if-eqz v0, :cond_0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/BodyOperationView;->t:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/kwai/operationview/view/BodyOperationView;->s:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz v3, :cond_0

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v0, v4

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {v3, v0, v1, p3}, Lcom/kwai/operationview/view/BodyOperationView$a;->K3(FFZ)V

    :cond_0
    instance-of v0, p1, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->t:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lcom/kwai/operationview/view/BodyOperationView;->s:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getZoomId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p2, v0

    invoke-interface {v2, p1, v1, p2, p3}, Lcom/kwai/operationview/view/BodyOperationView$a;->q0(Ljava/lang/String;Landroid/graphics/PointF;FZ)V

    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;Landroid/graphics/RectF;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "zoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->t:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lcom/kwai/operationview/view/BodyOperationView;->s:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p2, v0

    invoke-interface {v2, p1, v1, p2, p3}, Lcom/kwai/operationview/view/BodyOperationView$a;->q0(Ljava/lang/String;Landroid/graphics/PointF;FZ)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->p:Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->p:Lcom/kwai/operationview/view/widget/bodyslim/RectangleDragView;

    invoke-virtual {v0, p0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->setBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->q:Lcom/kwai/operationview/view/widget/bodyslim/HourglassDragView;

    invoke-virtual {v0, p0}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->setBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {v0, p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->setBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnApplyListener(Lcom/kwai/operationview/view/BodyOperationView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/view/BodyOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/BodyOperationView;->s:Lcom/kwai/operationview/view/BodyOperationView$a;

    iget-object v0, p0, Lcom/kwai/operationview/view/BodyOperationView;->r:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->setOnApplyListener(Lcom/kwai/operationview/view/BodyOperationView$a;)V

    return-void
.end method
