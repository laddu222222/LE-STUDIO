.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewExtUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewExtUtils.kt\ncom/kwai/videoeditor/utils/ViewExtUtilsKt\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 7 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 8 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,354:1\n17#2:355\n19#2:359\n46#3:356\n51#3:358\n105#4:357\n1863#5,2:360\n1863#5,2:362\n351#6,11:364\n351#6,9:375\n360#6,2:397\n29#7:384\n84#7,12:385\n58#8:399\n71#8,10:400\n93#8,3:410\n*S KotlinDebug\n*F\n+ 1 ViewExtUtils.kt\ncom/kwai/videoeditor/utils/ViewExtUtilsKt\n*L\n84#1:355\n84#1:359\n84#1:356\n84#1:358\n84#1:357\n110#1:360,2\n122#1:362,2\n132#1:364,11\n159#1:375,9\n159#1:397,2\n161#1:384\n161#1:385,12\n188#1:399\n188#1:400,10\n188#1:410,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final A(Landroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 1

    new-instance v0, Ljzp;

    invoke-direct {v0, p0}, Ljzp;-><init>(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public static final B(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "clone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    const-string v1, "getInterpolator(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->A(Landroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public static final C(Landroid/animation/TimeInterpolator;F)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final D(Landroid/animation/ValueAnimator;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/ValueAnimator;",
            "Lg24<",
            "-",
            "Landroid/animation/ValueAnimator;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$run$2;->INSTANCE:Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$run$2;

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->f(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "getContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public static final F(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 15
    .param p0    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p1

    const-string v0, "<this>"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$id;->tag_key_edit_cursor_scroll:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/coroutines/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;

    const/4 v6, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;-><init>(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZLg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0x14

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->F(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;Li44;Lhz8;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    invoke-interface {p1}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lf2a;->o(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$watch$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$watch$1;-><init>(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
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
            "Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$f;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->H(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;Li44;Lhz8;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->j(Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Landroid/animation/TimeInterpolator;F)F
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->C(Landroid/animation/TimeInterpolator;F)F

    move-result p0

    return p0
.end method

.method public static final synthetic c(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->r(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    return-void
.end method

.method public static final synthetic d(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->B(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p2    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/view/animation/Interpolator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Landroid/animation/ValueAnimator;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Lkzp;

    invoke-direct {p0, p3}, Lkzp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->D(Landroid/animation/ValueAnimator;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final f(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/ValueAnimator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/ValueAnimator;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Landroid/animation/ValueAnimator;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$b;

    invoke-direct {v2, v0, p0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$b;-><init>(Lyv2;Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$anim$4$2;

    invoke-direct {p1, p0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$anim$4$2;-><init>(Landroid/animation/ValueAnimator;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p0
.end method

.method public static final g(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Landroid/view/animation/Interpolator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewPropertyAnimator;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$a;-><init>(Lyv2;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-string p1, "setListener(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$anim$2$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$anim$2$1;-><init>(Landroid/view/ViewPropertyAnimator;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p5}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p0, 0xc8

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->e(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0xc8

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :cond_1
    move-object v3, p3

    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->g(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Landroid/view/View;)Lhi7;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lhi7<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$clicks$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$clicks$1;-><init>(Landroid/view/View;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroid/view/View;Li44;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Li44;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debounceClick$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debounceClick$2;-><init>(Landroid/view/View;JLkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Li44;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debounceClick$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debounceClick$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->t(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debounceClick$4;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debounceClick$4;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroid/view/View;J)Lhi7;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J)",
            "Lhi7<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->k(Landroid/view/View;)Lhi7;

    move-result-object p0

    new-instance v1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debouncedClicks$$inlined$filter$1;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$debouncedClicks$$inlined$filter$1;-><init>(Lhi7;Lkotlin/jvm/internal/Ref$LongRef;J)V

    return-object v1
.end method

.method public static synthetic p(Landroid/view/View;JILjava/lang/Object;)Lhi7;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x96

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->o(Landroid/view/View;J)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Li44;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/WatchFocusEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/WatchFocusEditText;",
            "Li44;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/EditText;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$c;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$c;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->setOnSelectionChangedListener(Lcom/kwai/videoeditor/widget/WatchFocusEditText$a;)V

    invoke-interface {p1}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lf2a;->o(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$doOnSelectionChange$1;

    invoke-direct {p2, v0, p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$doOnSelectionChange$1;-><init>(Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$c;Lcom/kwai/videoeditor/widget/WatchFocusEditText;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    return-void
.end method

.method public static final r(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/EditText;->getScrollY()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->getLocationOnScreen([I)V

    const/4 p0, 0x1

    aget v1, v1, p0

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    aget v2, v0, p0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v2, p3

    aget p0, v0, p0

    add-int/2addr p0, p2

    const/4 p2, 0x0

    if-ge v1, v2, :cond_2

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_2
    if-le v3, p0, :cond_3

    sub-int v1, v3, p0

    goto :goto_0

    :cond_3
    move v1, p2

    :goto_0
    if-nez v1, :cond_4

    return-void

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static final s(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->view_lifecycle_owner_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$lifecycleOwner$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public static final t(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->s(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$2;-><init>(I)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->x(Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final v(Lcom/yxcorp/gifshow/image/KwaiImageView;IILkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p1}, Ldr7$a;->a(I)Lhnc;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lhnc;->j(Z)Lhnc;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;

    invoke-direct {v1, p2, p3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$e;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v0}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    return-void
.end method

.method public static final w(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$loopPlay$4;-><init>(Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->x(Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final x(Lcom/yxcorp/gifshow/image/KwaiImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lhnc;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhnc;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lhnc;->j(Z)Lhnc;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$d;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$d;-><init>()V

    invoke-interface {p1, v1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    return-void
.end method

.method public static synthetic y(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->w(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public static final z(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
