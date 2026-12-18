.class public final Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;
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
    c = "com.kwai.kcmp.compose.material3.PullToRefreshKt$PullToRefreshItem$4$1"
    f = "PullToRefresh.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $state:Lcli;

.field public label:I


# direct methods
.method public constructor <init>(Lcli;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcli;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;-><init>(Lcli;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    invoke-virtual {p1}, Lcli;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    invoke-virtual {p1}, Lcli;->a()Lcom/kwai/kcmp/compose/material3/PullState;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/compose/material3/PullState;->REFRESHING:Lcom/kwai/kcmp/compose/material3/PullState;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    invoke-virtual {p1, v0}, Lcli;->f(Lcom/kwai/kcmp/compose/material3/PullState;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    invoke-virtual {p1}, Lcli;->a()Lcom/kwai/kcmp/compose/material3/PullState;

    move-result-object p1

    sget-object v0, Lcom/kwai/kcmp/compose/material3/PullState;->REFRESHING:Lcom/kwai/kcmp/compose/material3/PullState;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    sget-object v0, Lcom/kwai/kcmp/compose/material3/PullState;->IDLE:Lcom/kwai/kcmp/compose/material3/PullState;

    invoke-virtual {p1, v0}, Lcli;->f(Lcom/kwai/kcmp/compose/material3/PullState;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$4$1;->$state:Lcli;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcli;->e(F)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
