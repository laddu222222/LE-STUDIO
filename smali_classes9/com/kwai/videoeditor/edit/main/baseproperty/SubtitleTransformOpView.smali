.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;
.super Lcom/kwai/operationview/view/SubtitleOperationView;

# interfaces
.implements Lwe9;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleTransformOpView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleTransformOpView.kt\ncom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
    }
.end annotation


# instance fields
.field public I:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    new-instance p2, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$2;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    new-instance v1, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$3;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;-><init>(Lcom/kwai/operationview/view/AbsOperationViewV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$4$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$transformHelper$4$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->i(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    return-void
.end method

.method public static synthetic I0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->O0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBorderShapeView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K0(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getOperateBackground()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->I:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getSubWidgetContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)Lcom/kwai/operationview/model/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P0()Lrz1;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    new-instance v10, Lrz1;

    invoke-virtual {v0}, Lk4m;->getCenterX()F

    move-result v2

    invoke-virtual {v0}, Lk4m;->getCenterY()F

    move-result v3

    invoke-virtual {v0}, Lk4m;->getWidth()F

    move-result v4

    invoke-virtual {v0}, Lk4m;->getHeight()F

    move-result v5

    invoke-virtual {v0}, Lk4m;->getRotation()F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lrz1;-><init>(FFFFFLmg4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->m(Z)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->c()V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->J:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->I:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->p(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->i()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->P0()Lrz1;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->n(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;)V

    :cond_1
    return-void
.end method

.method public getOnSelectedCornerChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getOnTransformCornerChanged()Lkotlin/jvm/functions/Function9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function9<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->e()Lkotlin/jvm/functions/Function9;

    move-result-object v0

    return-object v0
.end method

.method public getPosLeftBottom()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posLeftBottom$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posLeftBottom$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    return-object v0
.end method

.method public getPosLeftTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posLeftTop$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posLeftTop$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    return-object v0
.end method

.method public getPosRightBottom()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posRightBottom$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posRightBottom$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    return-object v0
.end method

.method public getPosRightTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posRightTop$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$posRightTop$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;)V

    return-object v0
.end method

.method public getSelectedCorner()Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->f()Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    move-result-object v0

    return-object v0
.end method

.method public h(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 1
    .param p1    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseVm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "transform"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->P0()Lrz1;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    return-void
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h()Z

    move-result v0

    return v0
.end method

.method public m(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Lkotlin/Pair;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "DD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "corner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->a(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->g()Z

    move-result v0

    return v0
.end method

.method public p()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->I:Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setBorderShapeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$addShapeCanvas$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView$addShapeCanvas$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;)V

    new-instance v4, Ly3m;

    invoke-direct {v4, v3}, Ly3m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdC5tYWluLmJhc2Vwcm9wZXJ0eS5TdWJ0aXRsZVRyYW5zZm9ybU9wVmlldw=="

    const/16 v6, 0x36

    invoke-virtual {v3, v5, v6}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->J:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->p(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_0
    return-void
.end method

.method public setOnSelectedCornerChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->j(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setOnTransformCornerChanged(Lkotlin/jvm/functions/Function9;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function9<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->k(Lkotlin/jvm/functions/Function9;)V

    return-void
.end method

.method public setSelectedCorner(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/SubtitleTransformOpView;->K:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->l(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V

    return-void
.end method
