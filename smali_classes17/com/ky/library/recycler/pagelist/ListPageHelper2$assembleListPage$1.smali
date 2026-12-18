.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i(Lhi7;)V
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
    c = "com.ky.library.recycler.pagelist.ListPageHelper2$assembleListPage$1"
    f = "ListPageHelper2.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x83,
        0x84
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
.field public final synthetic $pageFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lhi7;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TMODE",
            "L;",
            ">;",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "TMODE",
            "L;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->$pageFlow:Lhi7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->$pageFlow:Lhi7;

    invoke-direct {v0, v1, v2, p2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lhi7;Lg24;)V

    iput-object p1, v0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v0, v1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :try_start_2
    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->h(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Z)V

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->label:I

    invoke-static {v1, p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->c(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->$pageFlow:Lhi7;

    new-instance v5, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1$1;

    iget-object v6, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->this$0:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-direct {v5, v6, v4}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lg24;)V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;->label:I

    invoke-static {v1, v5, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    :goto_1
    :try_start_3
    invoke-interface {v0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lf2a;->o(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lf2a;->o(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    :try_start_6
    invoke-interface {v0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lf2a;->o(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    throw p1
.end method
