.class public final Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgpi<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.material3.PullToRefreshKt$PullToRefreshItem$2$1$2"
    f = "PullToRefresh.kt"
    i = {}
    l = {}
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

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcli;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;FFLandroidx/compose/runtime/State;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcli;",
            "Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;",
            "FF",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput p3, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdPx:F

    iput p4, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdLogical:F

    iput-object p5, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$updatedOnRefresh$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget v3, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdPx:F

    iget v4, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdLogical:F

    iget-object v5, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$updatedOnRefresh$delegate:Landroidx/compose/runtime/State;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;-><init>(Lcli;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;FFLandroidx/compose/runtime/State;Lg24;)V

    iput-object p1, v7, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lgpi;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgpi<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgpi;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->invoke(Lgpi;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lgpi;

    invoke-virtual {p1}, Lgpi;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lgpi;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lgpi;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    invoke-virtual {p1}, Lcli;->a()Lcom/kwai/kcmp/compose/material3/PullState;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/compose/material3/PullState;->IDLE:Lcom/kwai/kcmp/compose/material3/PullState;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    invoke-virtual {p1, v0}, Lcli;->f(Lcom/kwai/kcmp/compose/material3/PullState;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    invoke-virtual {p1, v2}, Lcli;->e(F)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {p1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p1

    invoke-virtual {p1}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->n2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFFILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$scrollState:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v1

    invoke-virtual {v1}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v3

    if-gez v0, :cond_2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdPx:F

    div-float v1, v0, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Lkotlin/ranges/g;->m(FFF)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    invoke-virtual {v2, v1}, Lcli;->e(F)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    invoke-virtual {v1}, Lcli;->a()Lcom/kwai/kcmp/compose/material3/PullState;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdPx:F

    cmpg-float p1, v0, p1

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/PullState;->IDLE:Lcom/kwai/kcmp/compose/material3/PullState;

    invoke-virtual {p1, v0}, Lcli;->f(Lcom/kwai/kcmp/compose/material3/PullState;)V

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->n2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFFILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/PullState;->REFRESHING:Lcom/kwai/kcmp/compose/material3/PullState;

    invoke-virtual {p1, v0}, Lcli;->f(Lcom/kwai/kcmp/compose/material3/PullState;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$updatedOnRefresh$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Lbli;->b(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    if-eqz p1, :cond_6

    iget p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdPx:F

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$state:Lcli;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/PullState;->PULLING:Lcom/kwai/kcmp/compose/material3/PullState;

    invoke-virtual {p1, v0}, Lcli;->f(Lcom/kwai/kcmp/compose/material3/PullState;)V

    if-eqz v3, :cond_6

    iget v4, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1$2;->$refreshThresholdLogical:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->n2(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFFFILjava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
