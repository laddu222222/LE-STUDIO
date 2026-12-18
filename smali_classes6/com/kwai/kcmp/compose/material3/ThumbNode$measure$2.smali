.class public final Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;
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
    c = "com.kwai.kcmp.compose.material3.ThumbNode$measure$2"
    f = "Switch.kt"
    i = {}
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $offset:F

.field public label:I

.field public final synthetic this$0:Lpwn;


# direct methods
.method public constructor <init>(Lpwn;FLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpwn;",
            "F",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->$offset:F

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

    new-instance p1, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->this$0:Lpwn;

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->$offset:F

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;-><init>(Lpwn;FLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->this$0:Lpwn;

    invoke-static {p1}, Lpwn;->b1(Lpwn;)Lcom/kwai/kcmp/compose/animation/core/Animatable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget p1, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->$offset:F

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->this$0:Lpwn;

    invoke-static {p1}, Lpwn;->d1(Lpwn;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lf7m;->b()Lo4l;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lf7m;->a()Lwmo;

    move-result-object p1

    :goto_0
    move-object v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/kcmp/compose/material3/ThumbNode$measure$2;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->f(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lxu0;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
