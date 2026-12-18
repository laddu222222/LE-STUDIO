.class public final Lcom/kwai/kcmp/core/timer/Timer$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/timer/Timer;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.core.timer.Timer$start$1"
    f = "Timer.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x35,
        0x38
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/core/timer/Timer;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/timer/Timer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/timer/Timer;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/core/timer/Timer$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->this$0:Lcom/kwai/kcmp/core/timer/Timer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/kcmp/core/timer/Timer$start$1;

    iget-object v1, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->this$0:Lcom/kwai/kcmp/core/timer/Timer;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kcmp/core/timer/Timer$start$1;-><init>(Lcom/kwai/kcmp/core/timer/Timer;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/timer/Timer$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/timer/Timer$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/timer/Timer$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/timer/Timer$start$1;->invoke(Lj44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lj44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj44;

    iget-object p1, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->this$0:Lcom/kwai/kcmp/core/timer/Timer;

    invoke-static {p1}, Lcom/kwai/kcmp/core/timer/Timer;->b(Lcom/kwai/kcmp/core/timer/Timer;)I

    move-result p1

    iput-object v1, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/kcmp/core/timer/Timer$start$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/kcmp/core/coroutines/BuildersKt;->c(Lj44;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object p1, p0

    :cond_4
    iget-object v3, p1, Lcom/kwai/kcmp/core/timer/Timer$start$1;->this$0:Lcom/kwai/kcmp/core/timer/Timer;

    invoke-static {v3}, Lcom/kwai/kcmp/core/timer/Timer;->d(Lcom/kwai/kcmp/core/timer/Timer;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/kwai/kcmp/core/timer/Timer$start$1;->this$0:Lcom/kwai/kcmp/core/timer/Timer;

    invoke-static {v3}, Lcom/kwai/kcmp/core/timer/Timer;->a(Lcom/kwai/kcmp/core/timer/Timer;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, "action"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p1, Lcom/kwai/kcmp/core/timer/Timer$start$1;->this$0:Lcom/kwai/kcmp/core/timer/Timer;

    invoke-static {v3}, Lcom/kwai/kcmp/core/timer/Timer;->c(Lcom/kwai/kcmp/core/timer/Timer;)I

    move-result v3

    iput-object v1, p1, Lcom/kwai/kcmp/core/timer/Timer$start$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/kcmp/core/timer/Timer$start$1;->label:I

    invoke-static {v1, v3, p1}, Lcom/kwai/kcmp/core/coroutines/BuildersKt;->c(Lj44;ILg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
