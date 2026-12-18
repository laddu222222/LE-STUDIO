.class public final Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSnapFlingBehavior.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapFlingBehavior.kt\ncom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt\n*L\n1#1,523:1\n519#1,4:524\n519#1,4:528\n*S KotlinDebug\n*F\n+ 1 SnapFlingBehavior.kt\ncom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt\n*L\n366#1:524,4\n410#1:528,4\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->g(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->i(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lq3k;FLcom/kwai/kcmp/compose/animation/core/AnimationState;Lou4;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->e(Lq3k;FLcom/kwai/kcmp/compose/animation/core/AnimationState;Lou4;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lq3k;FFLcom/kwai/kcmp/compose/animation/core/AnimationState;Lmv0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->h(Lq3k;FFLcom/kwai/kcmp/compose/animation/core/AnimationState;Lmv0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lq3k;FLcom/kwai/kcmp/compose/animation/core/AnimationState;Lou4;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3k;",
            "F",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;",
            "Lou4<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lwu0<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;

    invoke-direct {v0, p5}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;-><init>(Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->F$0:F

    iget-object p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v2, v3

    new-instance v4, Lf4l;

    invoke-direct {v4, p1, p5, p0, p4}, Lf4l;-><init>(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->F$0:F

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateDecay$1;->label:I

    invoke-static {p2, p3, v2, v4, v0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->t(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lou4;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p5

    :goto_2
    new-instance p3, Lwu0;

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lwu0;-><init>(Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V

    return-object p3
.end method

.method public static final f(Lyu0;Lq3k;Lkotlin/jvm/functions/Function1;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyu0<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;",
            "Lq3k;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    invoke-interface {p1, p3}, Lq3k;->a(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lyu0;->a()V

    :cond_0
    return-void
.end method

.method public static final g(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;Lyu0;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$animateDecay"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->j(FF)F

    move-result p0

    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, p0, v0

    invoke-static {p4, p2, p3, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->f(Lyu0;Lq3k;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p4}, Lyu0;->a()V

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p0, v0

    invoke-static {p4, p2, p3, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->f(Lyu0;Lq3k;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lq3k;FFLcom/kwai/kcmp/compose/animation/core/AnimationState;Lmv0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3k;",
            "FF",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;",
            "Lmv0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lwu0<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;

    iget v2, v1, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;

    invoke-direct {v1, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;-><init>(Lg24;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->F$1:F

    iget v2, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->F$0:F

    iget-object v3, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v2

    move-object v0, v4

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    xor-int/lit8 v5, v2, 0x1

    new-instance v6, Lg4l;

    move-object v2, p0

    move v9, p2

    move-object/from16 v10, p5

    invoke-direct {v6, p2, v0, p0, v10}, Lg4l;-><init>(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;)V

    move-object v9, p3

    iput-object v9, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->L$1:Ljava/lang/Object;

    move v10, p1

    iput v10, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->F$0:F

    iput v8, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->F$1:F

    iput v3, v7, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt$animateWithTarget$1;->label:I

    move-object v2, p3

    move-object v3, v4

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->u(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lmv0;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v0

    move v1, v8

    move-object v0, v9

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->j(FF)F

    move-result v2

    new-instance v11, Lwu0;

    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v10, v1

    invoke-static {v10}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lov0;->g(Lcom/kwai/kcmp/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v0

    invoke-direct {v11, v10, v0}, Lwu0;-><init>(Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V

    return-object v11
.end method

.method public static final i(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/functions/Function1;Lyu0;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$animateTo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->j(FF)F

    move-result p0

    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, p0, v0

    invoke-interface {p2, v0}, Lq3k;->a(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p3, p3, v0

    if-gtz p3, :cond_1

    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    cmpg-float p0, p0, p3

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p4}, Lyu0;->a()V

    :cond_2
    iget p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p0, p2

    iput p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return v0

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-static {p0, p1}, Lkotlin/ranges/g;->i(FF)F

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lkotlin/ranges/g;->e(FF)F

    move-result p0

    :goto_1
    return p0
.end method
