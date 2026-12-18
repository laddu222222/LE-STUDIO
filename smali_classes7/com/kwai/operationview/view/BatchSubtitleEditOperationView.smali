.class public Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;
.super Lcom/kwai/operationview/view/SubtitleOperationView;


# instance fields
.field public I:Z

.field public J:J

.field public K:J

.field public L:F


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

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/SubtitleOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->J:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->K:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->L:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;-><init>(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)V

    new-instance v2, Lv12;

    invoke-direct {v2, v1}, Lv12;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static synthetic I0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->S0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->K0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final K0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic L0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->L:F

    return p0
.end method

.method public static final synthetic M0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->J:J

    return-wide v0
.end method

.method public static final synthetic N0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->K:J

    return-wide v0
.end method

.method public static final synthetic O0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->L:F

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->J:J

    return-void
.end method

.method public static final synthetic Q0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->K:J

    return-void
.end method

.method public static final synthetic R0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->I:Z

    return-void
.end method

.method public static final S0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final r0()Landroid/view/View;
    .locals 6

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Lnzp;->a:Lnzp;

    const/4 v2, 0x1

    new-array v2, v2, [Lio/reactivex/disposables/Disposable;

    new-instance v3, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$1;

    invoke-direct {v3, p0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$1;-><init>(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)V

    invoke-virtual {v1, v0, v3}, Lnzp;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;

    invoke-direct {v4, p0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;-><init>(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)V

    new-instance v5, Lu12;

    invoke-direct {v5, v4}, Lu12;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v0, v2}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    return-object v0
.end method


# virtual methods
.method public o()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->r0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public q()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->p()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->o()V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->B0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setSubWidgetContainer(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getSubWidgetContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMaxLP()Landroid/view/ViewGroup$LayoutParams;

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

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/SubtitleOperationView;->h0(Ljava/util/List;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    return-void
.end method
