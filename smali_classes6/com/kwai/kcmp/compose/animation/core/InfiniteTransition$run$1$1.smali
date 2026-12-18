.class public final Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;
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
    c = "com.kwai.kcmp.compose.animation.core.InfiniteTransition$run$1$1"
    f = "InfiniteTransition.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xb5,
        0xcd
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect",
        "durationScale",
        "$this$LaunchedEffect",
        "durationScale"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInfiniteTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InfiniteTransition.kt\ncom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,364:1\n460#2,11:365\n460#2,11:376\n*S KotlinDebug\n*F\n+ 1 InfiniteTransition.kt\ncom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1\n*L\n187#1:365,11\n194#1:376,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $toolingOverride:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->$toolingOverride:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Li44;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->invokeSuspend$lambda$3(Li44;)F

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;Lkotlin/jvm/internal/Ref$FloatRef;Li44;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->invokeSuspend$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;Lkotlin/jvm/internal/Ref$FloatRef;Li44;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;Lkotlin/jvm/internal/Ref$FloatRef;Li44;J)Lkotlin/Unit;
    .locals 6

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/State;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p4

    :goto_0
    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;->a(Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget p0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {p3}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->B(Lkotlin/coroutines/CoroutineContext;)F

    move-result v4

    cmpg-float p0, p0, v4

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    if-nez p0, :cond_5

    :cond_2
    invoke-static {p1, p4, p5}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;->e(Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;J)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;->b(Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p4

    if-lez p4, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p0

    move p5, v3

    :cond_3
    aget-object v4, p0, p5

    check-cast v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->c()V

    add-int/2addr p5, v2

    if-lt p5, p4, :cond_3

    :cond_4
    invoke-interface {p3}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->B(Lkotlin/coroutines/CoroutineContext;)F

    move-result p0

    iput p0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_5
    iget p0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 p3, 0x0

    cmpg-float p0, p0, p3

    if-nez p0, :cond_6

    move p0, v2

    goto :goto_2

    :cond_6
    move p0, v3

    :goto_2
    if-eqz p0, :cond_8

    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;->b(Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p0

    :cond_7
    aget-object p2, p0, v3

    check-cast p2, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->e()V

    add-int/2addr v3, v2

    if-lt v3, p1, :cond_7

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;->a(Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;)J

    move-result-wide p3

    sub-long/2addr v0, p3

    long-to-float p0, v0

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr p0, p2

    float-to-long p2, p0

    invoke-static {p1, p2, p3}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;->c(Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;J)V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$3(Li44;)F
    .locals 0

    invoke-interface {p0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->B(Lkotlin/coroutines/CoroutineContext;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->$toolingOverride:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    move-object v4, p0

    :cond_3
    iget-object v5, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->$toolingOverride:Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;

    new-instance v7, Ltq9;

    invoke-direct {v7, v5, v6, v1, p1}, Ltq9;-><init>(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;Lkotlin/jvm/internal/Ref$FloatRef;Li44;)V

    iput-object p1, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$1:Ljava/lang/Object;

    iput v3, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->label:I

    invoke-static {v7, v4}, Lcom/kwai/kcmp/compose/animation/core/InfiniteAnimationPolicyKt;->a(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    new-instance v5, Lsq9;

    invoke-direct {v5, p1}, Lsq9;-><init>(Li44;)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lhi7;

    move-result-object v5

    new-instance v6, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1$3;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1$3;-><init>(Lg24;)V

    iput-object p1, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$run$1$1;->label:I

    invoke-static {v5, v6, v4}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0
.end method
