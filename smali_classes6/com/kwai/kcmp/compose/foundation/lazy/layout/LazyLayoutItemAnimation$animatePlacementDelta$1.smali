.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.kcmp.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1"
    f = "LazyLayoutItemAnimation.kt"
    i = {
        0x0
    }
    l = {
        0x95,
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "finalSpec"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $spec:Ldd7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd7<",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $totalDelta:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Llec;


# direct methods
.method public constructor <init>(Llec;Ldd7;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llec;",
            "Ldd7<",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;J",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$spec:Ldd7;

    iput-wide p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$totalDelta:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Llec;JLcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->invokeSuspend$lambda$0(Llec;JLcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Llec;JLcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->l()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/kcmp/compose/ui/unit/f;

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->l()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->i(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Llec;->h(Llec;J)V

    invoke-static {p0}, Llec;->a(Llec;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$spec:Ldd7;

    iget-wide v3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$totalDelta:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;-><init>(Llec;Ldd7;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ldd7;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    invoke-static {p1}, Llec;->b(Llec;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$spec:Ldd7;

    instance-of v1, p1, Ltil;

    if-eqz v1, :cond_3

    check-cast p1, Ltil;

    goto :goto_0

    :cond_3
    invoke-static {}, Lpec;->a()Ltil;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$spec:Ldd7;

    :goto_0
    move-object v1, p1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    invoke-static {p1}, Llec;->b(Llec;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->o()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    invoke-static {p1}, Llec;->b(Llec;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object p1

    iget-wide v4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$totalDelta:J

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object v4

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->s(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    invoke-static {p1}, Llec;->a(Llec;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    move-object v5, v1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    invoke-static {p1}, Llec;->b(Llec;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/unit/f;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->l()J

    move-result-wide v3

    iget-wide v6, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->$totalDelta:J

    invoke-static {v3, v4, v6, v7}, Lcom/kwai/kcmp/compose/ui/unit/f;->i(JJ)J

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    invoke-static {p1}, Llec;->b(Llec;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object p1

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    new-instance v8, Loec;

    invoke-direct {v8, v7, v3, v4}, Loec;-><init>(Llec;J)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->label:I

    move-object v3, p1

    move-object v4, v1

    move-object v7, v8

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->f(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Llec;->g(Llec;Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animatePlacementDelta$1;->this$0:Llec;

    invoke-static {p1, v0}, Llec;->i(Llec;Z)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
