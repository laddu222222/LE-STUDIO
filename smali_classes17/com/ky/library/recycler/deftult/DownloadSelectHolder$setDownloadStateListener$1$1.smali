.class public final Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ky.library.recycler.deftult.DownloadSelectHolder$setDownloadStateListener$1$1"
    f = "DownloadSelectHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKEY;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "TKEY;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "TKEY;>;TKEY;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$key:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$$this$launch:Li44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iget-object v2, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$key:Ljava/lang/Object;

    iget-object v3, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$$this$launch:Li44;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;-><init>(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Li44;Lg24;)V

    iput-object p1, v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-static {v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->n(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$key:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v1, v0, Lcom/ky/library/recycler/deftult/d$d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-static {v0, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->p(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;I)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$key:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->r()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    iget-object v1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->q()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$key:Ljava/lang/Object;

    iget-object v5, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-static {v5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->o(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v1, v3, v0, v5, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$$this$launch:Li44;

    invoke-static {p1, v4, v2, v4}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->s()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$key:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v5

    check-cast v5, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {v5}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v5, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-static {p1, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->p(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;I)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$$this$launch:Li44;

    invoke-static {p1, v4, v2, v4}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of p1, v0, Lcom/ky/library/recycler/deftult/d$a;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->s()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$key:Ljava/lang/Object;

    const/16 v1, -0x3e5

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "cancel"

    invoke-interface {p1, v0, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->this$0:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-static {p1, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->p(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;I)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1$1;->$$this$launch:Li44;

    invoke-static {p1, v4, v2, v4}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
