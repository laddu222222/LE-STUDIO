.class public abstract Lcom/kwai/operationview/view/AbsOperationViewV2;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/AbsOperationViewV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lhp8;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsOperationViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsOperationViewV2.kt\ncom/kwai/operationview/view/AbsOperationViewV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,222:1\n253#2,2:223\n1317#3,2:225\n1317#3,2:227\n*S KotlinDebug\n*F\n+ 1 AbsOperationViewV2.kt\ncom/kwai/operationview/view/AbsOperationViewV2\n*L\n96#1:223,2\n212#1:225,2\n217#1:227,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z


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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->a:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p2, Lcom/kwai/operationview/model/a;

    invoke-direct {p2}, Lcom/kwai/operationview/model/a;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->d:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {p2, p1, v0}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->e:I

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {p2, p1, v1}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->f:I

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {p2, p1, v1}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->g:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->h:Landroid/view/ViewGroup$LayoutParams;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->i:Landroid/view/ViewGroup$LayoutParams;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/16 p2, 0x4e20

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->j:Landroid/view/ViewGroup$LayoutParams;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->k:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resetView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic H(Lcom/kwai/operationview/view/AbsOperationViewV2;Lh6j;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->G(Lh6j;Lcom/kwai/operationview/utils/TouchEventType;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLimitArea"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/kwai/operationview/view/AbsOperationViewV2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/model/a;->r(Z)V

    return-object p0
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 2
    .param p1    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/operationview/utils/TouchEventType;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    new-instance v1, Lcom/kwai/operationview/view/AbsOperationViewV2$resetView$1;

    invoke-direct {v1, p2, p1}, Lcom/kwai/operationview/view/AbsOperationViewV2$resetView$1;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public G(Lh6j;Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1
    .param p1    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "limitArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/model/a;->o(Lh6j;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    new-instance v0, Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;

    invoke-direct {v0, p2, p0}, Lcom/kwai/operationview/view/AbsOperationViewV2$updateLimitArea$1;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Lcom/kwai/operationview/view/AbsOperationViewV2;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public I(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhp8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nearlyRectArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/model/a;->p(Ljava/util/List;)V

    return-void
.end method

.method public final J(Lh6j;)V
    .locals 1
    .param p1    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/model/a;->w(Lh6j;)V

    return-void
.end method

.method public final getBorderShapeView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->m:Landroid/view/View;

    return-object v0
.end method

.method public final getBtnLP()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->k:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public final getCenterPoint()Landroid/graphics/PointF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->d:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final getDefaultBtnSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->e:I

    return v0
.end method

.method public final getDefaultGap()I
    .locals 1

    iget v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->g:I

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->a:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->h:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public final getMaxLP()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->j:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public final getMinSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->f:I

    return v0
.end method

.method public final getOperateBackground()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->l:Landroid/view/View;

    return-object v0
.end method

.method public final getOperateBackgroundView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->l:Landroid/view/View;

    return-object v0
.end method

.method public final getOperatingInterceptor()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOperationViewState()Lcom/kwai/operationview/model/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    return-object v0
.end method

.method public final getSubWidgetContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->c:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getViewModel()Lhp8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    return-object v0
.end method

.method public final getViewState()Lcom/kwai/operationview/model/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    return-object v0
.end method

.method public final getViewStateData()Lcom/kwai/operationview/model/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    return-object v0
.end method

.method public final getWrapContentLP()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->i:Landroid/view/ViewGroup$LayoutParams;

    return-object v0
.end method

.method public o()V
    .locals 7

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    iget-object v4, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->n:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/operationview/view/widget/WidgetsStore;->q0(Lcom/kwai/operationview/view/widget/WidgetsStore;Landroid/content/Context;Lcom/kwai/operationview/model/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->l:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->a:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->a:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->a:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->a:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->a:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public p()V
    .locals 3

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->z0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->m:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public q()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->o()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->p()V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->m0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->K(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->B0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->j:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->y0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->F0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public abstract r(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final s(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/kwai/operationview/view/AbsOperationViewV2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/model/a;->m(Z)V

    return-object p0
.end method

.method public final setBorderShapeView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->m:Landroid/view/View;

    return-void
.end method

.method public final setOperateBackground(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->l:Landroid/view/View;

    return-void
.end method

.method public final setOperatingInterceptor(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSubWidgetContainer(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method public final t(Z)V
    .locals 0

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/model/a;->n(Z)V

    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Lhp8;Lh6j;)V
    .locals 1
    .param p1    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lh6j;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->o:Z

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/model/a;->x(Lhp8;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/model/a;->o(Lh6j;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->q()V

    iget-object p2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->c:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->r(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    new-instance v0, Lcom/kwai/operationview/view/AbsOperationViewV2$initView$2;

    invoke-direct {v0, p1}, Lcom/kwai/operationview/view/AbsOperationViewV2$initView$2;-><init>(Lhp8;)V

    invoke-virtual {p2, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget-object v5, Lnzp;->a:Lnzp;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRotation()F

    move-result v6

    invoke-virtual {v5, v4, p1, v6}, Lnzp;->c(Landroid/view/View;Landroid/view/MotionEvent;F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->o:Z

    return v0
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/AbsOperationViewV2;->b:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->c()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/view/AbsOperationViewV2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
