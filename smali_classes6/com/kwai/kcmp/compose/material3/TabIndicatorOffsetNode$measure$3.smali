.class public final Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;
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
    c = "com.kwai.kcmp.compose.material3.TabIndicatorOffsetNode$measure$3"
    f = "TabRow.kt"
    i = {}
    l = {
        0x396
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $indicatorOffset:F

.field public final synthetic $offsetAnim:Lcom/kwai/kcmp/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "Lqf5;",
            "Ltv0;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;FLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "Lqf5;",
            "Ltv0;",
            ">;F",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->$offsetAnim:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iput p2, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->$indicatorOffset:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->$offsetAnim:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->$indicatorOffset:F

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;-><init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;FLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->label:I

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

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->$offsetAnim:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget p1, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->$indicatorOffset:F

    invoke-static {p1}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    invoke-static {}, Ltmm;->b()Lmv0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/kcmp/compose/material3/TabIndicatorOffsetNode$measure$3;->label:I

    move-object v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->f(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
