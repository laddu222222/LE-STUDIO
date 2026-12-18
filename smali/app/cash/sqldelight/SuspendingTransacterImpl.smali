.class public abstract Lapp/cash/sqldelight/SuspendingTransacterImpl;
.super Lapp/cash/sqldelight/a;

# interfaces
.implements Li6m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransacter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transacter.kt\napp/cash/sqldelight/SuspendingTransacterImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n1#2:418\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lxil;)V
    .locals 1
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/cash/sqldelight/a;-><init>(Lxil;)V

    return-void
.end method

.method public static final synthetic L(Lapp/cash/sqldelight/SuspendingTransacterImpl;ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lapp/cash/sqldelight/SuspendingTransacterImpl;->M(ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final M(ZLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/cash/sqldelight/c<",
            "TR;>;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;

    iget v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;

    invoke-direct {v0, p0, p3}, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;-><init>(Lapp/cash/sqldelight/SuspendingTransacterImpl;Lg24;)V

    :goto_0
    iget-object p3, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p1, 0x5

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    iget-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lapp/cash/sqldelight/d$b;

    iget-object v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lapp/cash/sqldelight/d$b;

    iget-object v0, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lapp/cash/sqldelight/SuspendingTransacterImpl;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2, v6, p1}, Lapp/cash/sqldelight/a;->K(Lapp/cash/sqldelight/d$b;Lapp/cash/sqldelight/d$b;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$4:Ljava/lang/Object;

    iget-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lapp/cash/sqldelight/d$b;

    iget-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lapp/cash/sqldelight/d$b;

    iget-object v0, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lapp/cash/sqldelight/SuspendingTransacterImpl;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    iget-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lapp/cash/sqldelight/d$b;

    iget-object v1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lapp/cash/sqldelight/d$b;

    iget-object v0, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lapp/cash/sqldelight/SuspendingTransacterImpl;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lapp/cash/sqldelight/d$b;

    iget-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lapp/cash/sqldelight/d$b;

    iget-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lapp/cash/sqldelight/SuspendingTransacterImpl;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, p2

    move-object p2, p1

    :goto_1
    move-object p1, v9

    goto :goto_5

    :catchall_0
    move-exception p3

    move-object v8, p1

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    goto/16 :goto_7

    :cond_5
    iget-boolean p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->Z$0:Z

    iget-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lapp/cash/sqldelight/SuspendingTransacterImpl;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p3

    invoke-interface {p3}, Lxil;->V()Lfri;

    move-result-object p3

    iput-object p0, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->Z$0:Z

    iput v7, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    invoke-interface {p3, v0}, Lfri;->b(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p3, Lapp/cash/sqldelight/d$b;

    invoke-virtual {p3}, Lapp/cash/sqldelight/d$b;->d()Lapp/cash/sqldelight/d$b;

    move-result-object v8

    if-eqz v8, :cond_9

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    move p1, v7

    :goto_4
    if-eqz p1, :cond_d

    :try_start_1
    invoke-virtual {p3, v2}, Lapp/cash/sqldelight/d$b;->p(Lrdo;)V

    new-instance p1, Lapp/cash/sqldelight/c;

    invoke-direct {p1, p3}, Lapp/cash/sqldelight/c;-><init>(Lapp/cash/sqldelight/d$b;)V

    iput-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object p2, v8

    move-object v9, p3

    move-object p3, p1

    goto :goto_1

    :goto_5
    :try_start_2
    invoke-virtual {p1, v7}, Lapp/cash/sqldelight/d$b;->o(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Lapp/cash/sqldelight/d$b;->f()Lfri;

    move-result-object v3

    iput-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    invoke-interface {v3, v0}, Lfri;->b(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, p1

    move-object p1, p3

    move-object v0, v2

    :goto_6
    invoke-virtual {v0, v1, p2, v6, p1}, Lapp/cash/sqldelight/a;->K(Lapp/cash/sqldelight/d$b;Lapp/cash/sqldelight/d$b;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception v4

    move-object v8, p2

    move-object v6, p3

    move-object p2, v4

    move-object p3, p1

    goto :goto_7

    :catchall_2
    move-exception p1

    move-object p2, p1

    :goto_7
    invoke-virtual {p3}, Lapp/cash/sqldelight/d$b;->f()Lfri;

    move-result-object p1

    iput-object v2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transactionWithWrapper$1;->label:I

    invoke-interface {p1, v0}, Lfri;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    move-object v0, v2

    move-object p1, v6

    move-object v1, v8

    move-object v2, p3

    :goto_8
    invoke-virtual {v0, v2, v1, p2, p1}, Lapp/cash/sqldelight/a;->K(Lapp/cash/sqldelight/d$b;Lapp/cash/sqldelight/d$b;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already in a transaction"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
