.class public Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;

# interfaces
.implements Leq8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lrz1;",
        ">;",
        "Leq8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubTrackOperationViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubTrackOperationViewV2.kt\ncom/kwai/operationview/view/widget/SubTrackOperationViewV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,162:1\n253#2,2:163\n1#3:165\n*S KotlinDebug\n*F\n+ 1 SubTrackOperationViewV2.kt\ncom/kwai/operationview/view/widget/SubTrackOperationViewV2\n*L\n78#1:163,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Lad9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad9<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/operationview/view/widget/ChaseGuideLine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public y:Z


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

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2$1;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;)V

    new-instance v2, Lmvl;

    invoke-direct {v2, v1}, Lmvl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static synthetic K(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->P(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->Q(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->R(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static final O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->p:Lad9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln79;->T()V

    :cond_0
    return-void
.end method

.method public static final Q(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->p:Lad9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lg49;->Z0()V

    :cond_0
    return-void
.end method

.method public static final R(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->p:Lad9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqs8;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->w:Z

    return-void
.end method

.method public final T(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->x:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->u:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->u:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final U(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->r:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->r:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V(I)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->q:Ljava/lang/Integer;

    return-object p0
.end method

.method public final W(I)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->s:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(ZLandroid/graphics/PointF;)V
    .locals 1
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->v:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/view/widget/ChaseGuideLine;->setSrcPoint(Landroid/graphics/PointF;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->v:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final getDeleteBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->u:Landroid/view/View;

    return-object v0
.end method

.method public final getDisableOperationKeyFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->y:Z

    return v0
.end method

.method public final getListener()Lad9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lad9<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->p:Lad9;

    return-object v0
.end method

.method public final getMirrorBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->r:Landroid/view/View;

    return-object v0
.end method

.method public getPosLeftTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrz1;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->S0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosRightBottom()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrz1;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->T0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosRightTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrz1;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->V0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 11
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->w:Z

    const-string v1, "getContext(...)"

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->P(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->v:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->getPosRightTop()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4, v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lkvl;

    invoke-direct {v2, p0}, Lkvl;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->sub_mirror_btn:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->r:Landroid/view/View;

    :cond_1
    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->getPosLeftTop()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->operate_delete:I

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Llvl;

    invoke-direct {v3, p0}, Llvl;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v3, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->x:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object v2, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->u:Landroid/view/View;

    iget-boolean v2, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->y:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->getPosRightBottom()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/operationview/view/widget/WidgetsStore;->w0(Lcom/kwai/operationview/view/widget/WidgetsStore;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->sub_rotate_btn:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->P(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->v:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->S0()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljvl;

    invoke-direct {v1, p0}, Ljvl;-><init>(Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->sub_pip_template_crop_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->t:Landroid/view/View;

    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    return-void
.end method

.method public final setDeleteBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->u:Landroid/view/View;

    return-void
.end method

.method public final setDisableOperationKeyFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->y:Z

    return-void
.end method

.method public final setListener(Lad9;)V
    .locals 0
    .param p1    # Lad9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad9<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->p:Lad9;

    return-void
.end method

.method public final setMirrorBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->r:Landroid/view/View;

    return-void
.end method
