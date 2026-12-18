.class public final Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lrz1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChasingAreaOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChasingAreaOperationView.kt\ncom/kwai/operationview/view/widget/ChasingAreaOperationView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,105:1\n253#2,2:106\n253#2,2:108\n*S KotlinDebug\n*F\n+ 1 ChasingAreaOperationView.kt\ncom/kwai/operationview/view/widget/ChasingAreaOperationView\n*L\n48#1:106,2\n49#1:108,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Lfp8;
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

.field public q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:F

.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->s:Z

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, p1, v1}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->t:F

    new-instance p1, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$precondition$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$precondition$1;-><init>(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    new-array p2, p2, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$1;-><init>(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)V

    new-instance v2, Lj33;

    invoke-direct {v2, v1}, Lj33;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic M(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->t:F

    return p0
.end method

.method public static final synthetic N(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultBtnSize()I

    move-result p0

    return p0
.end method

.method public static final synthetic O(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)Lfp8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->p:Lfp8;

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)Lcom/kwai/operationview/model/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->q:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->r:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->s:Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->s:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o()V
    .locals 7

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/operationview/view/widget/WidgetsStore;->q0(Lcom/kwai/operationview/view/widget/WidgetsStore;Landroid/content/Context;Lcom/kwai/operationview/model/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/view/View;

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

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->R(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    new-instance v1, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$1;-><init>(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->H0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->q:Landroid/view/View;

    new-instance v1, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$2;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$2;-><init>(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->c0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->r:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->r:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->t(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setTouchListener(Lfp8;)V
    .locals 1
    .param p1    # Lfp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->p:Lfp8;

    return-void
.end method
