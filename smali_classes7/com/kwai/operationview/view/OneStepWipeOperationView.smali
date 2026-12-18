.class public Lcom/kwai/operationview/view/OneStepWipeOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lrz1;",
        ">;"
    }
.end annotation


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

.field public final t:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/jvm/functions/Function1;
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

    iput p3, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->p:F

    iput-object p4, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->q:Landroid/util/Size;

    iput-object p5, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->r:Landroid/graphics/Rect;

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

    new-instance p5, Lcom/kwai/operationview/view/OneStepWipeOperationView$1;

    invoke-direct {p5, p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView$1;-><init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;)V

    new-instance v0, Lglg;

    invoke-direct {v0, p5}, Lglg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p4

    aput-object p4, p3, p2

    invoke-virtual {p1, p3}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/operationview/model/a;->q(Z)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->t:Landroid/graphics/PointF;

    new-instance p1, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_LEFT_TOP$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_LEFT_TOP$1;-><init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->u:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_LEFT_BOTTOM$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_LEFT_BOTTOM$1;-><init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->v:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_TOP$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_TOP$1;-><init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->w:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_BOTTOM$1;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_BOTTOM$1;-><init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->Z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic Q(Lcom/kwai/operationview/view/OneStepWipeOperationView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->r:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/operationview/view/OneStepWipeOperationView;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->q:Landroid/util/Size;

    return-object p0
.end method

.method public static final synthetic S(Lcom/kwai/operationview/view/OneStepWipeOperationView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->p:F

    return p0
.end method

.method public static final synthetic T(Lcom/kwai/operationview/view/OneStepWipeOperationView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->t:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static final V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method

.method public static final W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final U(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Landroid/graphics/Rect;)Landroid/view/View;
    .locals 16
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/operationview/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
            "Landroid/graphics/Rect;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "container"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "centerSelector"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewState"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "maxSize"

    move-object/from16 v9, p6

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mLimitRect"

    move-object/from16 v8, p7

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v10, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v10, :cond_0

    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v13, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v15}, Llce;->a(F)F

    move-result v6

    invoke-static {v14}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v15}, Llce;->a(F)F

    move-result v6

    invoke-static {v14}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iput-boolean v13, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v12, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v15}, Llce;->a(F)F

    move-result v6

    invoke-static {v14}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v14}, Llce;->a(F)F

    move-result v6

    invoke-static {v15}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_1
    iget-object v10, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iput-boolean v12, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v13, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v14}, Llce;->a(F)F

    move-result v6

    invoke-static {v15}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v15}, Llce;->a(F)F

    move-result v6

    invoke-static {v14}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_2
    iget-object v10, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iput-boolean v12, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v12, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v14}, Llce;->a(F)F

    move-result v6

    invoke-static {v15}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v14}, Llce;->a(F)F

    move-result v6

    invoke-static {v15}, Llce;->a(F)F

    move-result v10

    sub-float/2addr v6, v10

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    :goto_0
    new-instance v14, Landroid/widget/FrameLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v14, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move/from16 v10, p2

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0xc

    invoke-static {v15}, Llce;->b(I)I

    move-result v13

    invoke-static {v15}, Llce;->b(I)I

    move-result v15

    invoke-direct {v10, v13, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x11

    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v14, v6, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v10, 0x1

    iput v10, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v10, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v10, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v10, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v10, Lnzp;->a:Lnzp;

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/disposables/Disposable;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v8

    new-instance v9, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$1;

    invoke-direct {v9, v2, v1}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;)V

    new-instance v1, Ljlg;

    invoke-direct {v1, v9}, Ljlg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;

    invoke-direct {v2, v14, v4, v5}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$2;-><init>(Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    new-instance v4, Lilg;

    invoke-direct {v4, v2}, Lilg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$3;

    invoke-direct {v1, v3}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$3;-><init>(Lcom/kwai/operationview/model/a;)V

    invoke-virtual {v10, v14, v1}, Lnzp;->d(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object v9

    new-instance v8, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;

    move-object v1, v8

    move-object v2, v13

    move-object/from16 v3, p4

    move-object v4, v6

    move-object v5, v12

    move-object v6, v15

    move-object v12, v8

    move-object/from16 v8, p7

    move-object v13, v9

    move-object/from16 v9, p6

    move-object v15, v10

    move/from16 v10, p5

    invoke-direct/range {v1 .. v11}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/operationview/model/a;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Rect;Landroid/util/Size;FLkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v1, Lflg;

    invoke-direct {v1, v12}, Lflg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {v15, v14, v0}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    return-object v14
.end method

.method public final Y(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;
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

    new-instance v2, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildOperateBackground$1$1;

    invoke-direct {v2, p2}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildOperateBackground$1$1;-><init>(Lcom/kwai/operationview/model/a;)V

    invoke-virtual {p1, v0, v2}, Lnzp;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildOperateBackground$1$2;

    invoke-direct {v3, p2, p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildOperateBackground$1$2;-><init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/view/OneStepWipeOperationView;)V

    new-instance p2, Lhlg;

    invoke-direct {p2, v3}, Lhlg;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    iget-object v0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->s:Lfp8;

    return-object v0
.end method

.method public final getPOS_LEFT_BOTTOM()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lhp8;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->v:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPOS_LEFT_TOP()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lhp8;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->u:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPOS_RIGHT_BOTTOM()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lhp8;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPOS_RIGHT_TOP()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lhp8;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->w:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, v0, v1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->Y(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;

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

    iget v2, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->p:F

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
    .locals 11
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_opereation_view_corner_top_left:I

    iget-object v4, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v5

    iget v6, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->p:F

    iget-object v7, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->q:Landroid/util/Size;

    iget-object v8, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->r:Landroid/graphics/Rect;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->U(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->icon_opereation_view_corner_bottom_left:I

    iget-object v6, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v7

    iget v8, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->p:F

    iget-object v9, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->q:Landroid/util/Size;

    iget-object v10, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->r:Landroid/graphics/Rect;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->U(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->icon_opereation_view_corner_top_right:I

    iget-object v6, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v7

    iget v8, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->p:F

    iget-object v9, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->q:Landroid/util/Size;

    iget-object v10, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->r:Landroid/graphics/Rect;

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->U(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->icon_opereation_view_corner_bottom_right:I

    iget-object v6, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v7

    iget v8, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->p:F

    iget-object v9, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->q:Landroid/util/Size;

    iget-object v10, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->r:Landroid/graphics/Rect;

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->U(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView;->s:Lfp8;

    return-void
.end method
