.class public final Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/util/KrnParepre;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.kwai.krn.util.KrnParepre$awaitPreInit$1"
    f = "KrnParepre.kt"
    i = {}
    l = {
        0x33,
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $deferred:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dialogShowJob:Lkotlinx/coroutines/o;

.field public label:I


# direct methods
.method public constructor <init>(Lcs3;Lkotlinx/coroutines/o;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/o;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$deferred:Lcs3;

    iput-object p2, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$dialogShowJob:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance p1, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;

    iget-object v1, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$deferred:Lcs3;

    iget-object v2, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$dialogShowJob:Lkotlinx/coroutines/o;

    iget-object v3, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$callback:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;-><init>(Lcs3;Lkotlinx/coroutines/o;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/krn/util/KrnParepre;->a:Lcom/kwai/krn/util/KrnParepre;

    invoke-virtual {p1}, Lcom/kwai/krn/util/KrnParepre;->d()V

    iget-object v1, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$deferred:Lcs3;

    if-eqz v1, :cond_3

    iput v3, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/krn/util/KrnParepre;->c()V

    :cond_4
    :goto_0
    const-string p1, "KrnParepre"

    const-string v1, "awaitPreInit: done, invoke callback on main"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1$1;

    iget-object v3, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$dialogShowJob:Lkotlinx/coroutines/o;

    iget-object v4, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1$1;-><init>(Lkotlinx/coroutines/o;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput v2, p0, Lcom/kwai/krn/util/KrnParepre$awaitPreInit$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
