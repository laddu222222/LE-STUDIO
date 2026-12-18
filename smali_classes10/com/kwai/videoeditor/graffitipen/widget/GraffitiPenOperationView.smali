.class public final Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;

# interfaces
.implements Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$a;,
        Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;,
        Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lx78;",
        ">;",
        "Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGraffitiPenOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GraffitiPenOperationView.kt\ncom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,496:1\n1#2:497\n254#3,2:498\n254#3,2:500\n254#3,2:502\n*S KotlinDebug\n*F\n+ 1 GraffitiPenOperationView.kt\ncom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView\n*L\n216#1:498,2\n425#1:500,2\n429#1:502,2\n*E\n"
    }
.end annotation


# static fields
.field public static final M:I

.field public static final N:I


# instance fields
.field public A:Lx78;

.field public B:Lx78;

.field public C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lcom/kwai/operationview/view/widget/TouchPenView;

.field public E:Lcom/kwai/videoeditor/widget/PenIndicator;

.field public F:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

.field public G:Lcom/color/absorber/ColorAbsorberView;

.field public H:Lcom/color/absorber/ColorAbsorberParentView;

.field public I:Lcom/color/absorber/a;

.field public J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lbw8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw8<",
            "Lhp8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroid/animation/ValueAnimator;

.field public t:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:F

.field public w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lx78;

.field public final y:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x74

    invoke-static {v0}, Llce;->b(I)I

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->M:I

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->N:I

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

    const-string p1, "GraffitiPenOperationView"

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->p:Ljava/lang/String;

    new-instance p1, Landroid/util/SizeF;

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-direct {p1, p2, p2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->r:Landroid/util/SizeF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->s:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->t:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->u:Landroid/graphics/PointF;

    sget-object p2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->None:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->y:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->z:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$1;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    new-instance v4, Lw68;

    invoke-direct {v4, v3}, Lw68;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZ3JhZmZpdGlwZW4ud2lkZ2V0LkdyYWZmaXRpUGVuT3BlcmF0aW9uVmlldw=="

    const/16 v6, 0x57

    invoke-virtual {v3, v5, v6}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p2, v1}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    new-instance p2, Lv68;

    invoke-direct {p2, p0}, Lv68;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/operationview/model/a;->q(Z)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/operationview/model/a;->s(Z)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic K(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->P(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->U(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    return-void
.end method

.method public static synthetic M(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->e0(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    return-void
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;Landroid/animation/ValueAnimator;)V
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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->Y(F)V

    return-void
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)Lx78;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->x:Lx78;

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)Lbw8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->q:Lbw8;

    return-object p0
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)Lcom/kwai/operationview/model/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->I:Lcom/color/absorber/a;

    if-nez v0, :cond_0

    const-string v0, "mColorAbsorber"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/color/absorber/a;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public static final e0(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/TextureView;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/TextureView;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberView()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/color/absorber/ColorAbsorberView;->n(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->J:Lkotlin/jvm/functions/Function1;

    const-string v1, "mColorAbsorber"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->I:Lcom/color/absorber/a;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->J:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/color/absorber/a;->s(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->I:Lcom/color/absorber/a;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/color/absorber/a;->t(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->I:Lcom/color/absorber/a;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lcom/color/absorber/a;->h(Lcom/color/absorber/a;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberView()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/absorber/ColorAbsorberView;->o()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 1

    new-instance v0, Lx68;

    invoke-direct {v0, p0}, Lx68;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->j()V

    :cond_0
    return-void
.end method

.method public final W(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "colorConsumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorFinishConsumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->J:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->K:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    new-instance v1, Lcom/color/absorber/a;

    sget-object v2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$1;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$1;

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/color/absorber/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$2$1;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$2$1;

    invoke-virtual {v1, p1}, Lcom/color/absorber/a;->r(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->I:Lcom/color/absorber/a;

    return-void
.end method

.method public final X()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->L:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final Y(F)V
    .locals 13

    new-instance v11, Lx78;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    const-string v1, "animatorStartVM"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lx78;->getCenterX()F

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->B:Lx78;

    const-string v4, "animatorEndVM"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lx78;->getCenterX()F

    move-result v3

    iget-object v5, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v5}, Lx78;->getCenterX()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lx78;->getCenterY()F

    move-result v0

    iget-object v5, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->B:Lx78;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    invoke-virtual {v5}, Lx78;->getCenterY()F

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    if-nez v6, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_5
    invoke-virtual {v6}, Lx78;->getCenterY()F

    move-result v6

    sub-float/2addr v5, v6

    mul-float/2addr v5, p1

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lx78;->getWidth()F

    move-result v0

    iget-object v6, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->B:Lx78;

    if-nez v6, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_7
    invoke-virtual {v6}, Lx78;->getWidth()F

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    if-nez v7, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_8
    invoke-virtual {v7}, Lx78;->getWidth()F

    move-result v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, p1

    add-float/2addr v6, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Lx78;->getHeight()F

    move-result v0

    iget-object v7, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->B:Lx78;

    if-nez v7, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_a
    invoke-virtual {v7}, Lx78;->getHeight()F

    move-result v4

    iget-object v7, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    if-nez v7, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v2, v7

    :goto_0
    invoke-virtual {v2}, Lx78;->getHeight()F

    move-result v1

    sub-float/2addr v4, v1

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    const/4 p1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/4 v12, 0x0

    move-object v0, v11

    move v1, v3

    move v2, v5

    move v3, v6

    move v5, p1

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Lx78;-><init>(FFFFFLandroid/graphics/PointF;Landroid/graphics/Path;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onRecoveryAnimting$1;

    invoke-direct {v0, v11}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onRecoveryAnimting$1;-><init>(Lx78;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->z:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->p:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a0(Landroid/view/MotionEvent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->V()V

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

    iget v4, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->v:F

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->x:Lx78;

    const/4 v5, 0x0

    const-string v6, "downViewModel"

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Lx78;->getWidth()F

    move-result v4

    mul-float v9, v4, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->x:Lx78;

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v4}, Lx78;->getHeight()F

    move-result v4

    mul-float v10, v4, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget-object v7, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->t:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float v12, v4, v7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->t:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v13, p1, v2

    new-instance p1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->u:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->t:Landroid/graphics/PointF;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->x:Lx78;

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    invoke-virtual {v2}, Lx78;->getCenterX()F

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->x:Lx78;

    if-nez v4, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, v4

    :goto_0
    invoke-virtual {v5}, Lx78;->getCenterY()F

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/utils/MathUtils;->j(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;

    move-object v7, v0

    move-object v8, p0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$scaleAndMove$1;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;FFLandroid/graphics/PointF;FF)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b0(Landroid/view/MotionEvent;I)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v3

    invoke-static {v3}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float v3, v0, v3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v4

    invoke-static {v4}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v4, v2, v4

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v5

    check-cast v5, Lx78;

    invoke-virtual {v5}, Lx78;->getWidth()F

    move-result v5

    div-float/2addr v3, v5

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v5

    check-cast v5, Lx78;

    invoke-virtual {v5}, Lx78;->getHeight()F

    move-result v5

    div-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-gez v6, :cond_1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    invoke-static {v0}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    move v3, v5

    :cond_1
    cmpg-float v6, v4, v5

    if-gez v6, :cond_2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    invoke-static {v2}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move v4, v5

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    invoke-static {v0}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v3

    check-cast v3, Lx78;

    invoke-virtual {v3}, Lx78;->getWidth()F

    move-result v3

    add-float/2addr v0, v3

    move v3, v5

    :cond_3
    cmpl-float v6, v4, v5

    if-lez v6, :cond_4

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    invoke-static {v2}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v4

    check-cast v4, Lx78;

    invoke-virtual {v4}, Lx78;->getHeight()F

    move-result v4

    add-float/2addr v2, v4

    move v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v5

    invoke-virtual {v5, p1, p2, v3, v4}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->X(Landroid/view/MotionEvent;IFF)V

    const/4 p1, 0x0

    const-string v3, "mTouchPenView"

    if-eq p2, v1, :cond_7

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->D:Lcom/kwai/operationview/view/widget/TouchPenView;

    if-nez p2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p1

    :cond_6
    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->D:Lcom/kwai/operationview/view/widget/TouchPenView;

    if-nez p2, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    float-to-int p2, v0

    float-to-int v1, v2

    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->g0(II)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->D:Lcom/kwai/operationview/view/widget/TouchPenView;

    if-nez p2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object p1, p2

    :goto_1
    invoke-virtual {p1, v0, v2}, Lcom/kwai/operationview/view/widget/TouchPenView;->b(FF)V

    :cond_a
    return-void
.end method

.method public final c0(II)V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->t(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->r(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    if-eqz p1, :cond_1

    sget p2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->N:I

    int-to-float p2, p2

    sget v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->M:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->s(FF)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    if-eqz p1, :cond_2

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    invoke-static {v0}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    invoke-static {v1}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    invoke-static {v2}, Leng;->d(Lo99;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v3

    invoke-static {v3}, Leng;->d(Lo99;)Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-direct {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->u(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final d0()V
    .locals 1

    new-instance v0, Ly68;

    invoke-direct {v0, p0}, Ly68;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->Z(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->g(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lx78;

    invoke-virtual {v0}, Lx78;->getWidth()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->r:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Lx78;->getHeight()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->r:Landroid/util/SizeF;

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

    check-cast v2, Lx78;

    invoke-virtual {v2}, Lx78;->d()Lx78;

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

    check-cast v1, Lx78;

    invoke-virtual {v1}, Lx78;->d()Lx78;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.graffitipen.widget.GraffitiViewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lx78;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->B:Lx78;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Lx78;

    invoke-virtual {v0}, Lx78;->d()Lx78;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->A:Lx78;

    new-instance v0, Lx78;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v1, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->r:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->r:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/4 v12, 0x0

    move-object v1, v0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    invoke-direct/range {v1 .. v11}, Lx78;-><init>(FFFFFLandroid/graphics/PointF;Landroid/graphics/Path;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->B:Lx78;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g0(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->w(II)V

    :cond_0
    return-void
.end method

.method public final getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->H:Lcom/color/absorber/ColorAbsorberParentView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "absorberParent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAbsorberView()Lcom/color/absorber/ColorAbsorberView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->G:Lcom/color/absorber/ColorAbsorberView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "absorberView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGraffitiEffectViewRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->L:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->F:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "graffitiView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMinRecSize()Landroid/util/SizeF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->r:Landroid/util/SizeF;

    return-object v0
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->Z(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->s:Landroid/animation/ValueAnimator;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->s:Landroid/animation/ValueAnimator;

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

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    if-eq v0, v1, :cond_b

    if-eq v0, v3, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->f0()V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Drag:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    if-ne p1, v0, :cond_f

    sget-object p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Cancel:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->q:Lbw8;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    invoke-interface {p1, v0}, Lbw8;->j(Lhp8;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->V()V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    sget-object v4, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->None:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    if-ne v0, v4, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Drag:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->v:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v4, v5

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr v2, p1

    div-float/2addr v2, v3

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->u:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object p1

    check-cast p1, Lx78;

    invoke-virtual {p1}, Lx78;->d()Lx78;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->x:Lx78;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->q:Lbw8;

    if-eqz v0, :cond_f

    if-nez p1, :cond_4

    const-string p1, "downViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    invoke-interface {v0, p1}, Lbw8;->l2(Lhp8;)V

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Draw:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$4;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$4;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Cancel:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->t:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v0, v4, v2, v5, v6}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v0

    const/high16 v2, 0x41700000    # 15.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    sget-object v2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->None:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    if-ne v0, v2, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Draw:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    sget-object v2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_a

    if-eq v0, v3, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->V()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->a0(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->b0(Landroid/view/MotionEvent;I)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$2;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$2;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->V()V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    sget-object v2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Draw:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    if-ne v0, v2, :cond_c

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$3;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    invoke-virtual {v0, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->b0(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->f0()V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->Cancel:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$1;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    invoke-virtual {v0, v3}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->t:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;->None:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->w:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$TouchMode;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->y:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->y:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->b0(Landroid/view/MotionEvent;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->C:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;

    if-eqz p1, :cond_e

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    invoke-static {v2}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v3

    invoke-static {v3}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v4

    invoke-static {v4}, Leng;->d(Lo99;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v5

    invoke-static {v5}, Leng;->d(Lo99;)Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-int v5, v5

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->u(Landroid/graphics/Rect;)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->q:Lbw8;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lfp8;->a()V

    :cond_f
    :goto_1
    return v1
.end method

.method public q()V
    .locals 9

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->B0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setSubWidgetContainer(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getSubWidgetContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMaxLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lnzp;->a:Lnzp;

    const/4 v4, 0x1

    new-array v4, v4, [Lio/reactivex/disposables/Disposable;

    sget-object v5, Lcom/kwai/operationview/utils/Renderer;->a:Lcom/kwai/operationview/utils/Renderer;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$1;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$1;

    new-instance v8, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$2;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$assembleBasicViews$1$2;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;)V

    invoke-virtual {v5, v6, v0, v7, v8}, Lcom/kwai/operationview/utils/Renderer;->c(Lio/reactivex/Observable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v0, v4}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->setGraffitiView(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v4

    check-cast v4, Lx78;

    invoke-virtual {v4}, Lx78;->getWidth()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v5

    check-cast v5, Lx78;

    invoke-virtual {v5}, Lx78;->getHeight()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v1, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/kwai/operationview/view/widget/TouchPenView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/widget/TouchPenView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->D:Lcom/kwai/operationview/view/widget/TouchPenView;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->D:Lcom/kwai/operationview/view/widget/TouchPenView;

    if-nez v0, :cond_0

    const-string v0, "mTouchPenView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/kwai/videoeditor/widget/PenIndicator;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/widget/PenIndicator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->black:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/16 v5, 0x32

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/widget/PenIndicator;->d(II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/color/absorber/ColorAbsorberParentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v0, v4, v3, v2, v3}, Lcom/color/absorber/ColorAbsorberParentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->setAbsorberParent(Lcom/color/absorber/ColorAbsorberParentView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/color/absorber/ColorAbsorberView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/color/absorber/ColorAbsorberView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->setAbsorberView(Lcom/color/absorber/ColorAbsorberView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberView()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getWrapContentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberView()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v2

    iget-object v2, v2, Lcom/color/absorber/FloatView;->r:Landroid/view/View$OnTouchListener;

    const-string v3, "touchListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/color/absorber/ColorAbsorberParentView;->setChildTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getAbsorberParent()Lcom/color/absorber/ColorAbsorberParentView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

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

.method public final setAbsorberParent(Lcom/color/absorber/ColorAbsorberParentView;)V
    .locals 1
    .param p1    # Lcom/color/absorber/ColorAbsorberParentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->H:Lcom/color/absorber/ColorAbsorberParentView;

    return-void
.end method

.method public final setAbsorberView(Lcom/color/absorber/ColorAbsorberView;)V
    .locals 1
    .param p1    # Lcom/color/absorber/ColorAbsorberView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->G:Lcom/color/absorber/ColorAbsorberView;

    return-void
.end method

.method public final setGraffitiView(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->F:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    return-void
.end method

.method public final setListener(Lbw8;)V
    .locals 1
    .param p1    # Lbw8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw8<",
            "Lhp8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->q:Lbw8;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->r:Landroid/util/SizeF;

    return-void
.end method

.method public final setPenIndicatorVisibility(Z)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "mPenSizeIndicator"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/PenIndicator;->a(Z)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/PenIndicator;->a(Z)V

    :goto_2
    return-void
.end method

.method public final setPenOpacity(F)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    const/4 v1, 0x0

    const-string v2, "mPenSizeIndicator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/PenIndicator;->setMinOpacityStyle(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, -0x1

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/widget/PenIndicator;->c(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/high16 v3, -0x1000000

    const/16 v4, 0x32

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/widget/PenIndicator;->d(II)V

    float-to-double v3, p1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/PenIndicator;->setMinOpacityStyle(Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setPenSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->E:Lcom/kwai/videoeditor/widget/PenIndicator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mPenSizeIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/PenIndicator;->setSize(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->D:Lcom/kwai/operationview/view/widget/TouchPenView;

    if-nez v0, :cond_1

    const-string v0, "mTouchPenView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/operationview/view/widget/TouchPenView;->setSize(F)V

    return-void
.end method
