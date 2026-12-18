.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;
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
    c = "com.kwai.kcmp.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2"
    f = "LazyLayoutItemAnimation.kt"
    i = {}
    l = {
        0xc1,
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $shouldResetValue:Z

.field public final synthetic $spec:Ldd7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Llec;


# direct methods
.method public constructor <init>(ZLlec;Ldd7;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llec;",
            "Ldd7<",
            "Ljava/lang/Float;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->$shouldResetValue:Z

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->$spec:Ldd7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Llec;Lcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->invokeSuspend$lambda$0(Llec;Lcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Llec;Lcom/kwai/kcmp/compose/animation/core/Animatable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Llec;->a(Llec;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->$shouldResetValue:Z

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->this$0:Llec;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->$spec:Ldd7;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;-><init>(ZLlec;Ldd7;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->$shouldResetValue:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->this$0:Llec;

    invoke-static {p1}, Llec;->c(Llec;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->s(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->this$0:Llec;

    invoke-static {p1}, Llec;->c(Llec;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object v4

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->$spec:Ldd7;

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->this$0:Llec;

    new-instance v8, Lmec;

    invoke-direct {v8, p1}, Lmec;-><init>(Llec;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    iput v3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->f(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lxu0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->this$0:Llec;

    invoke-static {p1, v2}, Llec;->d(Llec;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2;->this$0:Llec;

    invoke-static {v0, v2}, Llec;->d(Llec;Z)V

    throw p1
.end method
