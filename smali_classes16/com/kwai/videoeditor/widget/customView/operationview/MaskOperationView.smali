.class public final Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lemd;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:I

.field public q:Lo39;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/operationview/model/a$a<",
            "Lemd;",
            ">;",
            "Lcom/kwai/operationview/model/a$a<",
            "Lemd;",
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

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->p:I

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$precondition$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$precondition$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->r:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    new-instance v0, Lbmd;

    invoke-direct {v0, p2}, Lbmd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3Iud2lkZ2V0LmN1c3RvbVZpZXcub3BlcmF0aW9udmlldy5NYXNrT3BlcmF0aW9uVmlldw=="

    const/16 v2, 0x36

    invoke-virtual {p2, v1, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultBtnSize()I

    move-result p0

    return p0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultGap()I

    move-result p0

    return p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)Lo39;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->q:Lo39;

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->p:I

    return p0
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)Lcom/kwai/operationview/model/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->U(Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 0

    check-cast p1, Lemd;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->c0(Lemd;Lcom/kwai/operationview/utils/TouchEventType;)V

    return-void
.end method

.method public final R(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lemd;",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->H(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final S(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lemd;",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->T(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final T(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lemd;",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->c0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final U(Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lemd;",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    move-object v1, p1

    move-object v2, p4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/operationview/view/widget/WidgetsStore;->v0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;ZZ)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final W(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lemd;",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->H0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final X(Landroid/view/ViewGroup;)V
    .locals 7

    new-instance v4, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleCircleType$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleCircleType$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->V(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleCircleType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleCircleType$2;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->W(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleCircleType$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleCircleType$3;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->T(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleLineType$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleLineType$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->U(Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Z(Landroid/view/ViewGroup;)V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->U(Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$2;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->T(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a0(Landroid/view/ViewGroup;)V
    .locals 7

    new-instance v4, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->V(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$2;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->W(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$3;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->T(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->S(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b0(Landroid/view/ViewGroup;)V
    .locals 7

    new-instance v4, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleShapeType$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleShapeType$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->V(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public c0(Lemd;Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1
    .param p1    # Lemd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/operationview/WidgetStoreExt;->a:Lcom/kwai/videoeditor/widget/customView/operationview/WidgetStoreExt;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/operationview/WidgetStoreExt;->b(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleSubViews$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleSubViews$1;-><init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->R(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType;->Companion:Lcom/kwai/videoeditor/proto/kn/MaskType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaskType$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    check-cast v1, Lemd;

    invoke-virtual {v1}, Lemd;->t()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MaskType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->Y(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->Z(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->X(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->a0(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->b0(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->r:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->t(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setListener(Lo39;)V
    .locals 1
    .param p1    # Lo39;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->q:Lo39;

    return-void
.end method
