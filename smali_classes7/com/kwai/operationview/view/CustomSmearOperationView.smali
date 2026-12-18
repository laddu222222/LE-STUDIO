.class public final Lcom/kwai/operationview/view/CustomSmearOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;,
        Lcom/kwai/operationview/view/CustomSmearOperationView$a;,
        Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;,
        Lcom/kwai/operationview/view/CustomSmearOperationView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lel4;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomSmearOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomSmearOperationView.kt\ncom/kwai/operationview/view/CustomSmearOperationView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,248:1\n253#2,2:249\n*S KotlinDebug\n*F\n+ 1 CustomSmearOperationView.kt\ncom/kwai/operationview/view/CustomSmearOperationView\n*L\n43#1:249,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Lur8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/operationview/view/widget/MagnifierView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:F

.field public v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lel4;

.field public x:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:F

.field public z:Lcom/kwai/operationview/model/CustomSmearLimitModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/CustomSmearOperationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/CustomSmearOperationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->s:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->t:Landroid/graphics/PointF;

    sget-object p1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->None:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    sget-object p1, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->BRUSH:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->x:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    new-instance p1, Lcom/kwai/operationview/model/CustomSmearLimitModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/operationview/model/CustomSmearLimitModel;-><init>(FFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->z:Lcom/kwai/operationview/model/CustomSmearLimitModel;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/CustomSmearOperationView$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/CustomSmearOperationView$1;-><init>(Lcom/kwai/operationview/view/CustomSmearOperationView;)V

    new-instance v2, Lbl4;

    invoke-direct {v2, v1}, Lbl4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic M(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->x:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    return-object p0
.end method

.method public static final synthetic N(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lel4;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->w:Lel4;

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lcom/kwai/operationview/model/CustomSmearLimitModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->z:Lcom/kwai/operationview/model/CustomSmearLimitModel;

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/operationview/view/CustomSmearOperationView;)Lur8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->p:Lur8;

    return-object p0
.end method


# virtual methods
.method public final R()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a()V

    :cond_0
    return-void
.end method

.method public final S(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/CustomSmearOperationView$drawPath$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView$drawPath$1;-><init>(Lcom/kwai/operationview/view/CustomSmearOperationView;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final T()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final U(Lel4;Lh6j;Lcom/kwai/operationview/model/CustomSmearLimitModel;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lel4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/operationview/model/CustomSmearLimitModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseImagePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    iput-object p3, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->z:Lcom/kwai/operationview/model/CustomSmearLimitModel;

    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p4}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->setBaseImage(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->r:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-eqz p1, :cond_1

    new-instance p2, Lfyp;

    iget-object p3, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    invoke-direct {p2, p3}, Lfyp;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/kwai/operationview/view/widget/MagnifierView;->setBitmapProvider(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->r:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/operationview/view/widget/MagnifierView;->setOverlayView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->r:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_3
    return-void
.end method

.method public final V(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->i(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final W(Landroid/view/MotionEvent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {v0, v3, v4, v6, v5}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v3

    iget v4, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->u:F

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->w:Lel4;

    const/4 v5, 0x0

    const-string v6, "downViewModel"

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Lel4;->getWidth()F

    move-result v4

    mul-float v12, v4, v3

    iget-object v4, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->w:Lel4;

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v4}, Lel4;->getHeight()F

    move-result v4

    mul-float v13, v4, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget-object v7, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->s:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float v9, v4, v7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->s:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v10, p1, v2

    new-instance p1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->t:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->s:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v2

    int-to-float v1, v1

    div-float/2addr v7, v1

    invoke-direct {p1, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->w:Lel4;

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    invoke-virtual {v2}, Lel4;->getCenterX()F

    move-result v2

    iget-object v4, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->w:Lel4;

    if-nez v4, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, v4

    :goto_0
    invoke-virtual {v5}, Lel4;->getCenterY()F

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/utils/MathUtils;->j(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;

    move-object v7, v0

    move-object v11, p0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/operationview/view/CustomSmearOperationView$scaleAndMove$1;-><init>(Landroid/graphics/PointF;FFLcom/kwai/operationview/view/CustomSmearOperationView;FF)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Drag:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    if-ne p1, v0, :cond_a

    sget-object p1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Cancel:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->setTouchMode(Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    sget-object v3, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->None:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    if-ne v0, v3, :cond_a

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Drag:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/CustomSmearOperationView;->setTouchMode(Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;)V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->u:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v4, v5

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr v3, p1

    div-float/2addr v3, v2

    invoke-direct {v0, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->t:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object p1

    check-cast p1, Lel4;

    invoke-virtual {p1}, Lel4;->d()Lel4;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->w:Lel4;

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v3, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->s:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v0, v4, v3, v5, v6}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v0

    const/high16 v3, 0x41700000    # 15.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    sget-object v3, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->None:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/CustomSmearOperationView;->setTouchMode(Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    sget-object v3, Lcom/kwai/operationview/view/CustomSmearOperationView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->W(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->S(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    sget-object v0, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$2;

    invoke-direct {v0, p0}, Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$2;-><init>(Lcom/kwai/operationview/view/CustomSmearOperationView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    sget-object p1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Cancel:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->setTouchMode(Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v2, Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$1;-><init>(Lcom/kwai/operationview/view/CustomSmearOperationView;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->s:Landroid/graphics/PointF;

    sget-object p1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->None:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/CustomSmearOperationView;->setTouchMode(Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;)V

    :cond_a
    :goto_0
    return v1
.end method

.method public q()V
    .locals 5

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->Y(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->x:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    sget-object v4, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->RUBBER:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->setEraserMode(Z)V

    iget v3, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->y:F

    invoke-virtual {v1, v3}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->setPaintSize(F)V

    iput-object v1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->i0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/MagnifierView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->y:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/widget/MagnifierView;->setRingRadius(F)V

    iput-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->r:Lcom/kwai/operationview/view/widget/MagnifierView;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

.method public final setBrushType(Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;)V
    .locals 2
    .param p1    # Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->x:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->RUBBER:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->setEraserMode(Z)V

    :cond_1
    return-void
.end method

.method public final setListener(Lur8;)V
    .locals 1
    .param p1    # Lur8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->p:Lur8;

    return-void
.end method

.method public final setPaintSize(F)V
    .locals 2

    iput p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->y:F

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->q:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->setPaintSize(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->r:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/MagnifierView;->setRingRadius(F)V

    :cond_1
    return-void
.end method

.method public final setTouchMode(Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->v:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    iget-object v0, p0, Lcom/kwai/operationview/view/CustomSmearOperationView;->r:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/CustomSmearOperationView$TouchMode;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
