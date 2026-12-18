.class public final Lcom/kwai/operationview/view/MattingOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/MattingOperationView$a;,
        Lcom/kwai/operationview/view/MattingOperationView$TouchMode;,
        Lcom/kwai/operationview/view/MattingOperationView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Ldyd;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingOperationView.kt\ncom/kwai/operationview/view/MattingOperationView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,309:1\n1#2:310\n253#3,2:311\n253#3,2:313\n*S KotlinDebug\n*F\n+ 1 MattingOperationView.kt\ncom/kwai/operationview/view/MattingOperationView\n*L\n56#1:311,2\n59#1:313,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Ldyd;

.field public B:Lcom/kwai/operationview/view/widget/DrawingBoardView;

.field public C:Lcom/kwai/operationview/view/widget/MagnifierView;

.field public D:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lmf9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmf9<",
            "Lhp8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroid/animation/ValueAnimator;

.field public s:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:F

.field public v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ldyd;

.field public final x:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ldyd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/MattingOperationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/MattingOperationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SizeF;

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-direct {p1, p2, p2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->r:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lcom/kwai/operationview/view/MattingOperationView;->s:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lcom/kwai/operationview/view/MattingOperationView;->t:Landroid/graphics/PointF;

    sget-object p2, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->None:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iput-object p2, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/MattingOperationView;->x:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/MattingOperationView;->y:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/operationview/view/MattingOperationView$1;

    invoke-direct {v3, p0}, Lcom/kwai/operationview/view/MattingOperationView$1;-><init>(Lcom/kwai/operationview/view/MattingOperationView;)V

    new-instance v4, Lhwd;

    invoke-direct {v4, v3}, Lhwd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p2, v1}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    new-instance p2, Lgwd;

    invoke-direct {p2, p0}, Lgwd;-><init>(Lcom/kwai/operationview/view/MattingOperationView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/operationview/model/a;->q(Z)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/operationview/model/a;->s(Z)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->D:Landroid/graphics/PointF;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/MattingOperationView;->M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L(Lcom/kwai/operationview/view/MattingOperationView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/MattingOperationView;->N(Lcom/kwai/operationview/view/MattingOperationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final N(Lcom/kwai/operationview/view/MattingOperationView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/MattingOperationView;->W(F)V

    return-void
.end method

.method public static final synthetic O(Lcom/kwai/operationview/view/MattingOperationView;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/MattingOperationView;->T()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/operationview/view/MattingOperationView;)Ldyd;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/MattingOperationView;->w:Ldyd;

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/operationview/view/MattingOperationView;)Lcom/kwai/operationview/view/widget/DrawingBoardView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/MattingOperationView;->B:Lcom/kwai/operationview/view/widget/DrawingBoardView;

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/operationview/view/MattingOperationView;)Lmf9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/MattingOperationView;->p:Lmf9;

    return-object p0
.end method

.method public static final synthetic S(Lcom/kwai/operationview/view/MattingOperationView;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/MattingOperationView;->x:Landroid/graphics/Path;

    return-object p0
.end method


# virtual methods
.method public final T()Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/MattingOperationView;->getBitmapSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/MattingOperationView;->setBitmapMatrix(Landroid/util/Size;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->y:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->B:Lcom/kwai/operationview/view/widget/DrawingBoardView;

    if-nez v2, :cond_0

    const-string v2, "drawingBoardView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public final U(Landroid/view/MotionEvent;)V
    .locals 5

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->D:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/operationview/view/MattingOperationView;->D:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v4

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView;->x:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->D:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->D:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/operationview/view/MattingOperationView$drawPath$1;-><init>(Lcom/kwai/operationview/view/MattingOperationView;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final V(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "previewBitmapProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->C:Lcom/kwai/operationview/view/widget/MagnifierView;

    const-string v1, "magnifierView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/MagnifierView;->setBitmapProvider(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->C:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->B:Lcom/kwai/operationview/view/widget/DrawingBoardView;

    if-nez v0, :cond_2

    const-string v0, "drawingBoardView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/operationview/view/widget/MagnifierView;->setOverlayView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->C:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final W(F)V
    .locals 12

    new-instance v10, Ldyd;

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    const-string v1, "animatorStartVM"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ldyd;->getCenterX()F

    move-result v0

    iget-object v3, p0, Lcom/kwai/operationview/view/MattingOperationView;->A:Ldyd;

    const-string v4, "animatorEndVM"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Ldyd;->getCenterX()F

    move-result v3

    iget-object v5, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v5}, Ldyd;->getCenterX()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Ldyd;->getCenterY()F

    move-result v0

    iget-object v5, p0, Lcom/kwai/operationview/view/MattingOperationView;->A:Ldyd;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    invoke-virtual {v5}, Ldyd;->getCenterY()F

    move-result v5

    iget-object v6, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    if-nez v6, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_5
    invoke-virtual {v6}, Ldyd;->getCenterY()F

    move-result v6

    sub-float/2addr v5, v6

    mul-float/2addr v5, p1

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Ldyd;->getWidth()F

    move-result v0

    iget-object v6, p0, Lcom/kwai/operationview/view/MattingOperationView;->A:Ldyd;

    if-nez v6, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_7
    invoke-virtual {v6}, Ldyd;->getWidth()F

    move-result v6

    iget-object v7, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    if-nez v7, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_8
    invoke-virtual {v7}, Ldyd;->getWidth()F

    move-result v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, p1

    add-float/2addr v6, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Ldyd;->getHeight()F

    move-result v0

    iget-object v7, p0, Lcom/kwai/operationview/view/MattingOperationView;->A:Ldyd;

    if-nez v7, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_a
    invoke-virtual {v7}, Ldyd;->getHeight()F

    move-result v4

    iget-object v7, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    if-nez v7, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v2, v7

    :goto_0
    invoke-virtual {v2}, Ldyd;->getHeight()F

    move-result v1

    sub-float/2addr v4, v1

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    const/4 p1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v11, 0x0

    move-object v0, v10

    move v1, v3

    move v2, v5

    move v3, v6

    move v5, p1

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Ldyd;-><init>(FFFFFLandroid/graphics/Path;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/operationview/view/MattingOperationView$onRecoveryAnimting$1;

    invoke-direct {v0, v10}, Lcom/kwai/operationview/view/MattingOperationView$onRecoveryAnimting$1;-><init>(Ldyd;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X(Landroid/view/MotionEvent;)V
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

    iget v4, p0, Lcom/kwai/operationview/view/MattingOperationView;->u:F

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/operationview/view/MattingOperationView;->w:Ldyd;

    const/4 v5, 0x0

    const-string v6, "downViewModel"

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Ldyd;->getWidth()F

    move-result v4

    mul-float v9, v4, v3

    iget-object v4, p0, Lcom/kwai/operationview/view/MattingOperationView;->w:Ldyd;

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v4}, Ldyd;->getHeight()F

    move-result v4

    mul-float v10, v4, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget-object v7, p0, Lcom/kwai/operationview/view/MattingOperationView;->s:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v4, v7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->s:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v13, p1, v2

    new-instance p1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->t:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/kwai/operationview/view/MattingOperationView;->s:Landroid/graphics/PointF;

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

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->w:Ldyd;

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    invoke-virtual {v2}, Ldyd;->getCenterX()F

    move-result v2

    iget-object v4, p0, Lcom/kwai/operationview/view/MattingOperationView;->w:Ldyd;

    if-nez v4, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, v4

    :goto_0
    invoke-virtual {v5}, Ldyd;->getCenterY()F

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/utils/MathUtils;->j(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/operationview/view/MattingOperationView$scaleAndMove$1;

    move-object v7, v0

    move-object v8, p0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/operationview/view/MattingOperationView$scaleAndMove$1;-><init>(Lcom/kwai/operationview/view/MattingOperationView;FFLandroid/graphics/PointF;FF)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Ldyd;

    invoke-virtual {v0}, Ldyd;->getWidth()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ldyd;->getHeight()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    check-cast v2, Ldyd;

    invoke-virtual {v2}, Ldyd;->d()Ldyd;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/operationview/utils/MathUtils;->g(Landroid/graphics/RectF;Lhp8;)Lhp8;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    check-cast v1, Ldyd;

    invoke-virtual {v1}, Ldyd;->d()Ldyd;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    const-string v1, "null cannot be cast to non-null type com.kwai.operationview.model.MattingViewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldyd;

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->A:Ldyd;

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Ldyd;

    invoke-virtual {v0}, Ldyd;->d()Ldyd;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->z:Ldyd;

    new-instance v0, Ldyd;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v1, v2

    iget-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    iget-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    move-object v1, v0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    invoke-direct/range {v1 .. v10}, Ldyd;-><init>(FFFFFLandroid/graphics/Path;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->A:Ldyd;

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Z(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->B:Lcom/kwai/operationview/view/widget/DrawingBoardView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    const-string v0, "drawingBoardView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->C:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-eqz v0, :cond_5

    if-nez v0, :cond_3

    const-string v0, "magnifierView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final getBitmapSize()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/high16 v1, 0x44340000    # 720.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/16 v1, 0x400

    const/16 v2, 0x2d0

    if-le v2, v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, v1

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    :goto_0
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final getMinRecSize()Landroid/util/SizeF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->l()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/operationview/view/MattingOperationView;->Y()V

    iget-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    sget-object v0, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Drag:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    if-ne p1, v0, :cond_d

    sget-object p1, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Cancel:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iget-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->p:Lmf9;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    invoke-interface {p1, v0}, Lmf9;->j(Lhp8;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    sget-object v3, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->None:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    if-ne v0, v3, :cond_d

    sget-object v0, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Drag:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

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

    iput v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->u:F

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

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->t:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object p1

    check-cast p1, Ldyd;

    invoke-virtual {p1}, Ldyd;->d()Ldyd;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->w:Ldyd;

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    sget-object v0, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/operationview/view/MattingOperationView$onTouchEvent$3;

    invoke-direct {v0, p0}, Lcom/kwai/operationview/view/MattingOperationView$onTouchEvent$3;-><init>(Lcom/kwai/operationview/view/MattingOperationView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object p1, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Cancel:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v3, p0, Lcom/kwai/operationview/view/MattingOperationView;->s:Landroid/graphics/PointF;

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

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    sget-object v3, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->None:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    if-ne v0, v3, :cond_7

    sget-object v0, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    :cond_7
    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    sget-object v3, Lcom/kwai/operationview/view/MattingOperationView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/MattingOperationView;->X(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/MattingOperationView;->U(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    sget-object v0, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Draw:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/operationview/view/MattingOperationView$onTouchEvent$2;

    invoke-direct {v0, p0}, Lcom/kwai/operationview/view/MattingOperationView$onTouchEvent$2;-><init>(Lcom/kwai/operationview/view/MattingOperationView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/operationview/view/MattingOperationView;->Y()V

    :goto_0
    sget-object p1, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->Cancel:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v2, Lcom/kwai/operationview/view/MattingOperationView$onTouchEvent$1;

    invoke-direct {v2, p0}, Lcom/kwai/operationview/view/MattingOperationView$onTouchEvent$1;-><init>(Lcom/kwai/operationview/view/MattingOperationView;)V

    invoke-virtual {v0, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->s:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->D:Landroid/graphics/PointF;

    sget-object v0, Lcom/kwai/operationview/view/MattingOperationView$TouchMode;->None:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->v:Lcom/kwai/operationview/view/MattingOperationView$TouchMode;

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->x:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->x:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->p:Lmf9;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lmf9;->a()V

    :cond_d
    :goto_1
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

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->B0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setSubWidgetContainer(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getSubWidgetContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMaxLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->W(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/DrawingBoardView;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/MattingOperationView;->B:Lcom/kwai/operationview/view/widget/DrawingBoardView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "drawingBoardView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->p()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->i0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/MagnifierView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->C:Lcom/kwai/operationview/view/widget/MagnifierView;

    if-nez v0, :cond_1

    const-string v0, "magnifierView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

.method public final setBitmapMatrix(Landroid/util/Size;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->y:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Ldyd;

    invoke-virtual {v0}, Ldyd;->getWidth()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Ldyd;

    invoke-virtual {v0}, Ldyd;->getCenterX()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    check-cast v1, Ldyd;

    invoke-virtual {v1}, Ldyd;->getWidth()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    check-cast v1, Ldyd;

    invoke-virtual {v1}, Ldyd;->getCenterY()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v3

    check-cast v3, Ldyd;

    invoke-virtual {v3}, Ldyd;->getHeight()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget-object v2, p0, Lcom/kwai/operationview/view/MattingOperationView;->y:Landroid/graphics/Matrix;

    neg-float v0, v0

    neg-float v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->y:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public final setBrushRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/MattingOperationView;->B:Lcom/kwai/operationview/view/widget/DrawingBoardView;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "drawingBoardView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardView;->setPaintStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method public final setListener(Lmf9;)V
    .locals 1
    .param p1    # Lmf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf9<",
            "Lhp8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->p:Lmf9;

    return-void
.end method

.method public final setMinRecSize(Landroid/util/SizeF;)V
    .locals 1
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/MattingOperationView;->q:Landroid/util/SizeF;

    return-void
.end method
