.class public final Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;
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
    c = "com.kwai.kcmp.compose.material3.PullToRefreshKt$PullToRefreshItem$2$1"
    f = "PullToRefresh.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $refreshThresholdLogical:F

.field public final synthetic $refreshThresholdPx:F

.field public final synthetic $scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

.field public final synthetic $state:Lcli;

.field public final synthetic $updatedOnRefresh$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;FFLandroidx/compose/runtime/State;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;",
            "Lcli;",
            "FF",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$state:Lcli;

    iput p3, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$refreshThresholdPx:F

    iput p4, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$refreshThresholdLogical:F

    iput-object p5, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$updatedOnRefresh$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;)Lgpi;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->invokeSuspend$lambda$0(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;)Lgpi;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;)Lgpi;
    .locals 3

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-static {p0}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lgub;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    invoke-virtual {p0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->Z1()Z

    move-result v2

    :cond_1
    new-instance p0, Lgpi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Lcli;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lgpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$state:Lcli;

    iget v3, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$refreshThresholdPx:F

    iget v4, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$refreshThresholdLogical:F

    iget-object v5, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$updatedOnRefresh$delegate:Landroidx/compose/runtime/State;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;FFLandroidx/compose/runtime/State;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$state:Lcli;

    new-instance v3, Lali;

    invoke-direct {v3, p1, v1}, Lali;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$state:Lcli;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget v6, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$refreshThresholdPx:F

    iget v7, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$refreshThresholdLogical:F

    iget-object v8, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->$updatedOnRefresh$delegate:Landroidx/compose/runtime/State;

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;-><init>(Lcli;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;FFLandroidx/compose/runtime/State;Lg24;)V

    iput v2, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
