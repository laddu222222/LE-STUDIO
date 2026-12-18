.class public final Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSuspendAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuspendAnimation.kt\ncom/kwai/kcmp/compose/animation/core/SuspendAnimationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Preconditions.kt\ncom/kwai/kcmp/compose/animation/core/PreconditionsKt\n*L\n1#1,363:1\n1#2:364\n57#3,4:365\n*S KotlinDebug\n*F\n+ 1 SuspendAnimation.kt\ncom/kwai/kcmp/compose/animation/core/SuspendAnimationKt\n*L\n312#1:365,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final A(Lyu0;JFLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lyu0<",
            "TT;TV;>;JF",
            "Lpt0<",
            "TT;TV;>;",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyu0<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p4}, Lpt0;->c()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lyu0;->d()J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_1
    move-wide v5, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v9}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->z(Lyu0;JJLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final B(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1
    .param p0    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzle;->u1:Lzle$a;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lzle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzle;->w()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "negative scale factor"

    invoke-static {v0}, Ldyh;->b(Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static final C(Lyu0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V
    .locals 2
    .param p0    # Lyu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/animation/core/AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lyu0<",
            "TT;TV;>;",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->e()Lwv0;

    move-result-object v0

    invoke-virtual {p0}, Lyu0;->f()Lwv0;

    move-result-object v1

    invoke-static {v0, v1}, Lxv0;->c(Lwv0;Lwv0;)V

    invoke-virtual {p0}, Lyu0;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->g(J)V

    invoke-virtual {p0}, Lyu0;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->h(J)V

    invoke-virtual {p0}, Lyu0;->g()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->i(Z)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lymo;Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->o(Lkotlin/jvm/functions/Function2;Lymo;Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lpt0;Lwv0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->q(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lpt0;Lwv0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$ObjectRef;FLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->n(Lkotlin/jvm/internal/Ref$ObjectRef;FLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->s(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->w(Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->r(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->p(Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->y(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(FFFLmv0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p3    # Lmv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Lmv0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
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

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Lobp;->S(Lkotlin/jvm/internal/FloatCompanionObject;)Lymo;

    move-result-object v1

    invoke-static {p0}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->j(Lymo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmv0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lymo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmv0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 15
    .param p0    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lymo<",
            "TT;TV;>;TT;TT;TT;",
            "Lmv0<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;",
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

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv0;

    invoke-static {v0}, Lxv0;->d(Lwv0;)Lwv0;

    move-result-object v0

    :goto_1
    new-instance v12, Lypm;

    move-object v1, v12

    move-object/from16 v2, p4

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lypm;-><init>(Lmv0;Lymo;Ljava/lang/Object;Ljava/lang/Object;Lwv0;)V

    new-instance v13, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v14, 0x0

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v3, p1

    move-object v4, v0

    move-wide v7, v8

    move v9, v10

    move v10, v11

    move-object v11, v14

    invoke-direct/range {v1 .. v11}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;-><init>(Lymo;Ljava/lang/Object;Lwv0;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v3, 0x0

    new-instance v5, Ly5m;

    move-object v0, p0

    move-object/from16 v1, p5

    invoke-direct {v5, v1, p0}, Ly5m;-><init>(Lkotlin/jvm/functions/Function2;Lymo;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v1, v13

    move-object v2, v12

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v8}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->m(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 25
    .param p0    # Lcom/kwai/kcmp/compose/animation/core/AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpt0;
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
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;",
            "Lpt0<",
            "TT;TV;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyu0<",
            "TT;TV;>;",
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

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;

    iget v3, v2, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;

    invoke-direct {v2, v1}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;-><init>(Lg24;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v2, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v0, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    check-cast v3, Lpt0;

    iget-object v4, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    check-cast v3, Lpt0;

    iget-object v4, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    move-object v0, v3

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v9, v4

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lpt0;->e(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v1, v2}, Lpt0;->g(J)Lwv0;

    move-result-object v17

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p2, v1

    if-nez v1, :cond_4

    :try_start_1
    invoke-interface {v10}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->B(Lkotlin/coroutines/CoroutineContext;)F

    move-result v7

    new-instance v8, La6m;

    move-object v1, v8

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, p1

    move-object/from16 v5, v17

    move-object/from16 v6, p0

    move-object v15, v8

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, La6m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lpt0;Lwv0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;)V

    iput-object v9, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    iput v13, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    invoke-static {v0, v15, v10}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->x(Lpt0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_4
    move-object/from16 v8, p4

    new-instance v7, Lyu0;

    invoke-interface/range {p1 .. p1}, Lpt0;->d()Lymo;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lpt0;->f()Ljava/lang/Object;

    move-result-object v20

    const/16 v23, 0x1

    new-instance v1, Lv5m;

    invoke-direct {v1, v9}, Lv5m;-><init>(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v14

    move-object v14, v7

    move-wide/from16 v18, p2

    move-wide/from16 v21, p2

    move-object/from16 v24, v1

    :try_start_2
    invoke-direct/range {v14 .. v24}, Lyu0;-><init>(Ljava/lang/Object;Lymo;Lwv0;JLjava/lang/Object;JZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v10}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->B(Lkotlin/coroutines/CoroutineContext;)F

    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v7

    move-wide/from16 v2, p2

    move-object/from16 v5, p1

    move-object v14, v6

    move-object/from16 v6, p0

    move-object v15, v7

    move-object/from16 v7, p4

    :try_start_3
    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->A(Lyu0;JFLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    iput-object v15, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_5
    move-object v4, v9

    move-object v2, v14

    :cond_6
    :goto_2
    :try_start_4
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lyu0;

    invoke-virtual {v1}, Lyu0;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->B(Lkotlin/coroutines/CoroutineContext;)F

    move-result v1

    new-instance v3, Lz5m;

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, Lz5m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->L$3:Ljava/lang/Object;

    iput v12, v10, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt$animate$4;->label:I

    invoke-static {v0, v3, v10}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->x(Lpt0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    move-object v14, v6

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    move-object v2, v14

    :goto_4
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lyu0;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lyu0;->j(Z)V

    :cond_8
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lyu0;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lyu0;->c()J

    move-result-wide v1

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->b()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move v13, v3

    :goto_5
    if-eqz v13, :cond_a

    invoke-virtual {v9, v3}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->i(Z)V

    :cond_a
    throw v0
.end method

.method public static synthetic l(FFFLmv0;Lkotlin/jvm/functions/Function2;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {v0, v0, p3, p2, p3}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    move-result-object p3

    :cond_1
    move-object v4, p3

    move v1, p0

    move v2, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->i(FFFLmv0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/high16 p2, -0x8000000000000000L

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p4, Lcom/kwai/kcmp/compose/animation/core/d;->a:Lcom/kwai/kcmp/compose/animation/core/d;

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->k(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lkotlin/jvm/internal/Ref$ObjectRef;FLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 7

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lyu0;

    move-wide v1, p5

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->A(Lyu0;JFLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o(Lkotlin/jvm/functions/Function2;Lymo;Lyu0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$animate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lymo;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {p2}, Lyu0;->f()Lwv0;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p(Lyu0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lpt0;Lwv0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 13

    new-instance v11, Lyu0;

    invoke-interface {p2}, Lpt0;->d()Lymo;

    move-result-object v2

    invoke-interface {p2}, Lpt0;->f()Ljava/lang/Object;

    move-result-object v6

    new-instance v10, Lw5m;

    move-object/from16 v12, p4

    invoke-direct {v10, v12}, Lw5m;-><init>(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V

    const/4 v9, 0x1

    move-object v0, v11

    move-object v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p7

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lyu0;-><init>(Ljava/lang/Object;Lymo;Lwv0;JLjava/lang/Object;JZLkotlin/jvm/functions/Function0;)V

    move-wide/from16 v1, p7

    move/from16 v3, p5

    move-object v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->A(Lyu0;JFLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p0

    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final r(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->i(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s(Lcom/kwai/kcmp/compose/animation/core/AnimationState;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->i(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lou4;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lcom/kwai/kcmp/compose/animation/core/AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lou4;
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
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;",
            "Lou4<",
            "TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyu0<",
            "TT;TV;>;",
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

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->e()Lwv0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->c()Lymo;

    move-result-object v2

    new-instance v4, Lmu4;

    invoke-direct {v4, p1, v2, v0, v1}, Lmu4;-><init>(Lou4;Lymo;Ljava/lang/Object;Lwv0;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->b()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    :goto_0
    move-wide v5, p1

    move-object v3, p0

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v3 .. v8}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->k(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lmv0;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p0    # Lcom/kwai/kcmp/compose/animation/core/AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv0;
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
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;TT;",
            "Lmv0<",
            "TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyu0<",
            "TT;TV;>;",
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

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->c()Lymo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->e()Lwv0;

    move-result-object v5

    new-instance v7, Lypm;

    move-object v0, v7

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lypm;-><init>(Lmv0;Lymo;Ljava/lang/Object;Ljava/lang/Object;Lwv0;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    move-wide v8, v0

    move-object v6, p0

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static/range {v6 .. v11}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->k(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic v(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lmv0;ZLkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x7

    const/4 p7, 0x0

    const/4 v0, 0x0

    invoke-static {p7, p7, v0, p2, v0}, Lnv0;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Lcom/kwai/kcmp/compose/animation/core/c;->a:Lcom/kwai/kcmp/compose/animation/core/c;

    :cond_2
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->u(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lmv0;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lyu0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x(Lpt0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lpt0<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lpt0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/InfiniteAnimationPolicyKt;->a(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lx5m;

    invoke-direct {p0, p1}, Lx5m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x1

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lyu0;JJLpt0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lyu0<",
            "TT;TV;>;JJ",
            "Lpt0<",
            "TT;TV;>;",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyu0<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyu0;->i(J)V

    invoke-interface {p5, p3, p4}, Lpt0;->e(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyu0;->k(Ljava/lang/Object;)V

    invoke-interface {p5, p3, p4}, Lpt0;->g(J)Lwv0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyu0;->l(Lwv0;)V

    invoke-interface {p5, p3, p4}, Lpt0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyu0;->c()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lyu0;->h(J)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyu0;->j(Z)V

    :cond_0
    invoke-static {p0, p6}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->C(Lyu0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
