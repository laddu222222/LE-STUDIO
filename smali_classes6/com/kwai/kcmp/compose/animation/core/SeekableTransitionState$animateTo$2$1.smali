.class public final Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.animation.core.SeekableTransitionState$animateTo$2$1"
    f = "Transition.kt"
    i = {
        0x0
    }
    l = {
        0x88e,
        0x27b,
        0x27d,
        0x2b1,
        0x2b3
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transition.kt\ncom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,2184:1\n116#2,11:2185\n*S KotlinDebug\n*F\n+ 1 Transition.kt\ncom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1\n*L\n633#1:2185,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $animationSpec:Ldd7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $targetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic $transition:Lcom/kwai/kcmp/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/Transition;Ldd7;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kcmp/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;",
            "Ldd7<",
            "Ljava/lang/Float;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$targetState:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$animationSpec:Ldd7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$targetState:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$transition:Lcom/kwai/kcmp/compose/animation/core/Transition;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$animationSpec:Ldd7;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;-><init>(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/Transition;Ldd7;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v7, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lz8f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->D()Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$targetState:Ljava/lang/Object;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->A()Lz8f;

    move-result-object v2

    iget-object v10, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-interface {v2, v9, v1}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, v2

    move-object v2, v10

    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->y()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v9}, Lz8f;->e(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$targetState:Ljava/lang/Object;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput-object v9, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-static {v2, v1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->e(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput v5, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-static {v2, v1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->s(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->B()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$targetState:Ljava/lang/Object;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->C()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_14

    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->h(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;

    move-result-object v2

    iget-object v6, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$animationSpec:Ldd7;

    if-eqz v6, :cond_9

    sget-object v7, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v7}, Lobp;->S(Lkotlin/jvm/internal/FloatCompanionObject;)Lymo;

    move-result-object v7

    invoke-interface {v6, v7}, Ldd7;->a(Lymo;)Ltbp;

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object v6, v9

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->a()Lpbp;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->a()Lpbp;

    move-result-object v7

    move-object v10, v7

    goto :goto_4

    :cond_b
    move-object v10, v9

    :goto_4
    const-wide/16 v14, 0x0

    if-eqz v10, :cond_d

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->e()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->f()Ltv0;

    move-result-object v13

    invoke-static {}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->g()Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;->a()Ltv0;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->d()Ltv0;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-static {}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->g()Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;->b()Ltv0;

    move-result-object v7

    :cond_c
    move-wide v3, v14

    move-object v14, v5

    move-object v15, v7

    invoke-interface/range {v10 .. v15}, Lpbp;->c(JLwv0;Lwv0;Lwv0;)Lwv0;

    move-result-object v5

    check-cast v5, Ltv0;

    goto :goto_6

    :cond_d
    move-wide v3, v14

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->e()J

    move-result-wide v10

    cmp-long v7, v10, v3

    if-nez v7, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->c()J

    move-result-wide v10

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v7, v10, v12

    if-nez v7, :cond_f

    iget-object v7, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->E()J

    move-result-wide v10

    :cond_f
    long-to-float v7, v10

    const v10, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v10

    cmpg-float v10, v7, v8

    if-gtz v10, :cond_10

    invoke-static {}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->g()Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;->b()Ltv0;

    move-result-object v5

    goto :goto_6

    :cond_10
    new-instance v10, Ltv0;

    div-float/2addr v5, v7

    invoke-direct {v10, v5}, Ltv0;-><init>(F)V

    move-object v5, v10

    goto :goto_6

    :cond_11
    :goto_5
    invoke-static {}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->g()Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;->b()Ltv0;

    move-result-object v5

    :goto_6
    if-nez v2, :cond_12

    new-instance v2, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;

    invoke-direct {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;-><init>()V

    :cond_12
    invoke-virtual {v2, v6}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->i(Lpbp;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->k(Z)V

    iget-object v10, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->C()F

    move-result v10

    invoke-virtual {v2, v10}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->o(F)V

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->f()Ltv0;

    move-result-object v10

    iget-object v11, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->C()F

    move-result v11

    invoke-virtual {v10, v7, v11}, Ltv0;->e(IF)V

    iget-object v7, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->E()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->l(J)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->n(J)V

    invoke-virtual {v2, v5}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->m(Ltv0;)V

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->f()Ltv0;

    move-result-object v3

    invoke-static {}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->g()Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$a;->a()Ltv0;

    move-result-object v4

    invoke-interface {v6, v3, v4, v5}, Lpbp;->e(Lwv0;Lwv0;Lwv0;)J

    move-result-wide v3

    goto :goto_7

    :cond_13
    iget-object v3, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->E()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iget-object v7, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->C()F

    move-result v7

    float-to-double v10, v7

    sub-double/2addr v5, v10

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lavd;->e(D)J

    move-result-wide v3

    :goto_7
    invoke-virtual {v2, v3, v4}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;->j(J)V

    iget-object v3, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {v3, v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->o(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;)V

    :cond_14
    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput-object v9, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-static {v2, v1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->m(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_15

    return-object v0

    :cond_15
    :goto_8
    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v3, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->$targetState:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->O(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    const/4 v3, 0x5

    iput v3, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->label:I

    invoke-static {v2, v1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->r(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    return-object v0

    :cond_16
    :goto_9
    iget-object v0, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, v8}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->p(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;F)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-interface {v7, v9}, Lz8f;->e(Ljava/lang/Object;)V

    throw v2

    :cond_18
    iget-object v0, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->l(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)V

    iget-object v0, v1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, v8}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->p(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;F)V

    throw v9
.end method
