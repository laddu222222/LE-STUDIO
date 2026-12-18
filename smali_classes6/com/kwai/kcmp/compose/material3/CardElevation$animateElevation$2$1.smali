.class public final Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;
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
    c = "com.kwai.kcmp.compose.material3.CardElevation$animateElevation$2$1"
    f = "Card.kt"
    i = {}
    l = {
        0x2db,
        0x2e5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $animatable:Lcom/kwai/kcmp/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "Lqf5;",
            "Ltv0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $enabled:Z

.field public final synthetic $interaction:Lov9;

.field public final synthetic $target:F

.field public label:I

.field public final synthetic this$0:Lkz2;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;FZLkz2;Lov9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "Lqf5;",
            "Ltv0;",
            ">;FZ",
            "Lkz2;",
            "Lov9;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$animatable:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iput p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$target:F

    iput-boolean p3, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$enabled:Z

    iput-object p5, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$interaction:Lov9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance p1, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$animatable:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget v2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$target:F

    iget-boolean v3, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$enabled:Z

    iget-object v4, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->this$0:Lkz2;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$interaction:Lov9;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;-><init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;FZLkz2;Lov9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$animatable:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqf5;

    invoke-virtual {p1}, Lqf5;->n()F

    move-result p1

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$target:F

    invoke-static {p1, v1}, Lqf5;->k(FF)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$enabled:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$animatable:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$target:F

    invoke-static {v1}, Lqf5;->f(F)Lqf5;

    move-result-object v1

    iput v3, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->s(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$animatable:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqf5;

    invoke-virtual {p1}, Lqf5;->n()F

    move-result p1

    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->this$0:Lkz2;

    invoke-static {v1}, Lkz2;->d(Lkz2;)F

    move-result v1

    invoke-static {p1, v1}, Lqf5;->k(FF)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    sget-object v1, Lwcg;->b:Lwcg$a;

    invoke-virtual {v1}, Lwcg$a;->b()J

    move-result-wide v4

    invoke-direct {p1, v4, v5, v3}, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, p1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->this$0:Lkz2;

    invoke-static {v1}, Lkz2;->c(Lkz2;)F

    move-result v1

    invoke-static {p1, v1}, Lqf5;->k(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    invoke-direct {v3}, Lcom/kwai/kcmp/compose/foundation/interaction/c$a;-><init>()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->this$0:Lkz2;

    invoke-static {v1}, Lkz2;->b(Lkz2;)F

    move-result v1

    invoke-static {p1, v1}, Lqf5;->k(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    invoke-direct {v3}, Lcom/kwai/kcmp/compose/foundation/interaction/b$a;-><init>()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->this$0:Lkz2;

    invoke-static {v1}, Lkz2;->a(Lkz2;)F

    move-result v1

    invoke-static {p1, v1}, Lqf5;->k(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v3, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    invoke-direct {v3}, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;-><init>()V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$animatable:Lcom/kwai/kcmp/compose/animation/core/Animatable;

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$target:F

    iget-object v4, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->$interaction:Lov9;

    iput v2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$2$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lbg6;->d(Lcom/kwai/kcmp/compose/animation/core/Animatable;FLov9;Lov9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
