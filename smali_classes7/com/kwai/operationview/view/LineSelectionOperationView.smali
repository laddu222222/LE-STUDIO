.class public final Lcom/kwai/operationview/view/LineSelectionOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/LineSelectionOperationView$a;,
        Lcom/kwai/operationview/view/LineSelectionOperationView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lrz1;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:I


# instance fields
.field public p:F

.field public q:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lfp8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfp8<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/operationview/view/LineSelectionOperationView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhp8;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhp8;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhp8;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/LineSelectionOperationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/LineSelectionOperationView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/operationview/view/LineSelectionOperationView;->y:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMaxSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLimitRect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput p3, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->p:F

    iput-object p4, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->q:Landroid/util/Size;

    iput-object p5, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->r:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/operationview/model/a;->n(Z)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    const/4 p3, 0x1

    new-array p3, p3, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p4

    new-instance p5, Lcom/kwai/operationview/view/LineSelectionOperationView$1;

    invoke-direct {p5, p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$1;-><init>(Lcom/kwai/operationview/view/LineSelectionOperationView;)V

    new-instance v0, Lxjc;

    invoke-direct {v0, p5}, Lxjc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p4

    aput-object p4, p3, p2

    invoke-virtual {p1, p3}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/operationview/model/a;->q(Z)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->u:Landroid/graphics/PointF;

    new-instance p1, Lcom/kwai/operationview/view/LineSelectionOperationView$posRightCenter$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$posRightCenter$1;-><init>(Lcom/kwai/operationview/view/LineSelectionOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->v:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/operationview/view/LineSelectionOperationView$posTopCenter$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$posTopCenter$1;-><init>(Lcom/kwai/operationview/view/LineSelectionOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->w:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/operationview/view/LineSelectionOperationView$posBottomCenter$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$posBottomCenter$1;-><init>(Lcom/kwai/operationview/view/LineSelectionOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->Z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(Lcom/kwai/operationview/view/LineSelectionOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->W(Lcom/kwai/operationview/view/LineSelectionOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic R()I
    .locals 1

    sget v0, Lcom/kwai/operationview/view/LineSelectionOperationView;->y:I

    return v0
.end method

.method public static final synthetic S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->r:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic T(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->q:Landroid/util/Size;

    return-object p0
.end method

.method public static final synthetic U(Lcom/kwai/operationview/view/LineSelectionOperationView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->p:F

    return p0
.end method

.method public static final synthetic V(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->u:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static final W(Lcom/kwai/operationview/view/LineSelectionOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->t:Lcom/kwai/operationview/view/LineSelectionOperationView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$b;->f()V

    :cond_0
    return-void
.end method

.method public static final Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method

.method public static final Z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final X(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Z)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhp8;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;F",
            "Landroid/util/Size;",
            "Z)",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p2, Lnzp;->a:Lnzp;

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p4}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$1;

    invoke-direct {v3, p3, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;)V

    new-instance p1, Lzjc;

    invoke-direct {p1, v3}, Lzjc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p3, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$2;

    invoke-direct {p3, v0}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$2;-><init>(Landroid/widget/ImageView;)V

    new-instance v2, Lvjc;

    invoke-direct {v2, p3}, Lvjc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, v1, p3

    new-instance p1, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$3;

    invoke-direct {p1, p4}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$3;-><init>(Lcom/kwai/operationview/model/a;)V

    invoke-virtual {p2, v0, p1}, Lnzp;->d(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p3, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;

    move-object v2, p3

    move-object v3, p4

    move v4, p7

    move-object v5, p0

    move-object v6, p6

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;-><init>(Lcom/kwai/operationview/model/a;ZLcom/kwai/operationview/view/LineSelectionOperationView;Landroid/util/Size;F)V

    new-instance p4, Lyjc;

    invoke-direct {p4, p3}, Lyjc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, v1, p3

    invoke-virtual {p2, v0, v1}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    return-object v0
.end method

.method public final b0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhp8;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;)",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object p1, Lnzp;->a:Lnzp;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/reactivex/disposables/Disposable;

    new-instance v2, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$1;

    invoke-direct {v2, p2}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$1;-><init>(Lcom/kwai/operationview/model/a;)V

    invoke-virtual {p1, v0, v2}, Lnzp;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;

    invoke-direct {v3, p2, p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;-><init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/view/LineSelectionOperationView;)V

    new-instance p2, Lwjc;

    invoke-direct {p2, v3}, Lwjc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p1, v0, v1}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    return-object v0
.end method

.method public final getListener()Lfp8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfp8<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->s:Lfp8;

    return-object v0
.end method

.method public final getOperationListener()Lcom/kwai/operationview/view/LineSelectionOperationView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->t:Lcom/kwai/operationview/view/LineSelectionOperationView$b;

    return-object v0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->b0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setOperateBackground(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getOperateBackground()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public p()V
    .locals 3

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->z0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/operationview/view/widget/BorderCanvas;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/operationview/view/widget/BorderCanvas;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget v2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->p:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->setMinSize(I)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setBorderShapeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBorderShapeView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    iget-object v1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_close:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lujc;

    invoke-direct {v1, p0}, Lujc;-><init>(Lcom/kwai/operationview/view/LineSelectionOperationView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_stretch:I

    iget-object v5, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v6

    iget v7, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->p:F

    iget-object v8, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->q:Landroid/util/Size;

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, v0

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/operationview/view/LineSelectionOperationView;->X(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v6

    iget v7, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->p:F

    iget-object v8, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->q:Landroid/util/Size;

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/operationview/view/LineSelectionOperationView;->X(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setListener(Lfp8;)V
    .locals 0
    .param p1    # Lfp8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp8<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->s:Lfp8;

    return-void
.end method

.method public final setOperationListener(Lcom/kwai/operationview/view/LineSelectionOperationView$b;)V
    .locals 0
    .param p1    # Lcom/kwai/operationview/view/LineSelectionOperationView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView;->t:Lcom/kwai/operationview/view/LineSelectionOperationView$b;

    return-void
.end method
