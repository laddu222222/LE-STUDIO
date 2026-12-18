.class public final Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/animation/core/Animatable;->p(Lpt0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lxu0<",
        "TT;TV;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x138
    }
    m = "invokeSuspend"
    n = {
        "endState",
        "clampingNeeded"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $animation:Lpt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpt0<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $initialVelocity:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "TT;TV;>;TT;",
            "Lpt0<",
            "TT;TV;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$initialVelocity:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$animation:Lpt0;

    iput-wide p4, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$startTime:J

    iput-object p6, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/animation/core/Animatable;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->invokeSuspend$lambda$0(Lcom/kwai/kcmp/compose/animation/core/Animatable;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/kcmp/compose/animation/core/Animatable;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyu0;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->i()Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->C(Lyu0;Lcom/kwai/kcmp/compose/animation/core/AnimationState;)V

    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->a(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->i()Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->j(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p4}, Lyu0;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v8, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$initialVelocity:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$animation:Lpt0;

    iget-wide v4, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$startTime:J

    iget-object v6, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$block:Lkotlin/jvm/functions/Function1;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)V

    return-object v8
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lxu0<",
            "TT;TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->i()Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v1

    iget-object v3, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->k()Lymo;

    move-result-object v3

    invoke-interface {v3}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v4, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$initialVelocity:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwv0;

    invoke-virtual {v1, v3}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->k(Lwv0;)V

    iget-object v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget-object v3, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$animation:Lpt0;

    invoke-interface {v3}, Lpt0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->d(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->c(Lcom/kwai/kcmp/compose/animation/core/Animatable;Z)V

    iget-object v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->i()Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/high16 v13, -0x8000000000000000L

    const/4 v15, 0x0

    const/16 v16, 0x17

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lov0;->h(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lwv0;JJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$animation:Lpt0;

    iget-wide v4, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$startTime:J

    iget-object v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget-object v6, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->$block:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lbs0;

    invoke-direct {v10, v1, v8, v6, v9}, Lbs0;-><init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v8, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->label:I

    move-object v1, v8

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v10

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->k(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v8

    move-object v0, v9

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/kcmp/compose/animation/core/AnimationEndReason;->BoundReached:Lcom/kwai/kcmp/compose/animation/core/AnimationEndReason;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/kcmp/compose/animation/core/AnimationEndReason;->Finished:Lcom/kwai/kcmp/compose/animation/core/AnimationEndReason;

    :goto_1
    iget-object v2, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->b(Lcom/kwai/kcmp/compose/animation/core/Animatable;)V

    new-instance v2, Lxu0;

    invoke-direct {v2, v1, v0}, Lxu0;-><init>(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Lcom/kwai/kcmp/compose/animation/core/AnimationEndReason;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    iget-object v1, v7, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->b(Lcom/kwai/kcmp/compose/animation/core/Animatable;)V

    throw v0
.end method
