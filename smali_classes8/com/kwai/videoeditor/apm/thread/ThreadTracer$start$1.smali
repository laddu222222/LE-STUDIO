.class public final Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->f(Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;)V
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
    c = "com.kwai.videoeditor.apm.thread.ThreadTracer$start$1"
    f = "ThreadTracer.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x25,
        0x28
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240",
        "$this$invokeSuspend_u24lambda_u240"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThreadTracer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThreadTracer.kt\ncom/kwai/videoeditor/apm/thread/ThreadTracer$start$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,158:1\n1#2:159\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $startConfig:Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->$startConfig:Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;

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

    new-instance v0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->$startConfig:Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;-><init>(Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$1:Ljava/lang/Object;

    check-cast v1, Li44;

    iget-object v3, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$1:Ljava/lang/Object;

    check-cast v1, Li44;

    iget-object v3, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->$startConfig:Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;->b()J

    move-result-wide v4

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, p1

    :goto_1
    move-object p1, p0

    :cond_4
    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->a:Lcom/kwai/videoeditor/apm/thread/ThreadTracer;

    invoke-static {v4}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->a(Lcom/kwai/videoeditor/apm/thread/ThreadTracer;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;->c()J

    move-result-wide v4

    iput-object v3, p1, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$start$1;->label:I

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "ThreadTracer"

    const-string v1, "exit loop"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
