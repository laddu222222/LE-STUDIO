.class public Lbolts/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbolts/b$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/ExecutorService;

.field public static final j:Ljava/util/concurrent/Executor;

.field public static final k:Ljava/util/concurrent/Executor;

.field public static volatile l:Lbolts/b$g;

.field public static m:Lbolts/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/b<",
            "*>;"
        }
    .end annotation
.end field

.field public static n:Lbolts/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Lbolts/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Exception;

.field public f:Z

.field public g:Lbolts/c;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbolts/a<",
            "TTResult;",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Loc2;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lbolts/b;->i:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Loc2;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lbolts/b;->j:Ljava/util/concurrent/Executor;

    invoke-static {}, Liq0;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lbolts/b;->k:Ljava/util/concurrent/Executor;

    new-instance v0, Lbolts/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbolts/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lbolts/b;->m:Lbolts/b;

    new-instance v0, Lbolts/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lbolts/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lbolts/b;->n:Lbolts/b;

    new-instance v0, Lbolts/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lbolts/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lbolts/b;->o:Lbolts/b;

    new-instance v0, Lbolts/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbolts/b;-><init>(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbolts/b;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbolts/b;->h:Ljava/util/List;

    invoke-virtual {p0, p1}, Lbolts/b;->w(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbolts/b;->h:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbolts/b;->u()Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbolts/b;->w(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static synthetic a(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbolts/b;->g(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V

    return-void
.end method

.method public static synthetic b(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbolts/b;->f(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V

    return-void
.end method

.method public static c(Ljava/util/concurrent/Callable;)Lbolts/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lbolts/b<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lbolts/b;->j:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbolts/b;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lbolts/b<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lbolts/b;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Lew2;",
            ")",
            "Lbolts/b<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lgqm;

    invoke-direct {v0}, Lgqm;-><init>()V

    :try_start_0
    new-instance v1, Lbolts/b$e;

    invoke-direct {v1, p2, v0, p0}, Lbolts/b$e;-><init>(Lew2;Lgqm;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lbolts/ExecutorException;

    invoke-direct {p1, p0}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p1}, Lgqm;->c(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v0}, Lgqm;->a()Lbolts/b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            "TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lgqm<",
            "TTContinuationResult;>;",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/b<",
            "TTContinuationResult;>;>;",
            "Lbolts/b<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Lew2;",
            ")V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lbolts/b$d;

    invoke-direct {v0, p4, p0, p1, p2}, Lbolts/b$d;-><init>(Lew2;Lgqm;Lbolts/a;Lbolts/b;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lbolts/ExecutorException;

    invoke-direct {p2, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lgqm;->c(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static g(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            "TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lgqm<",
            "TTContinuationResult;>;",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Lbolts/b<",
            "TTResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Lew2;",
            ")V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lbolts/b$c;

    invoke-direct {v0, p4, p0, p1, p2}, Lbolts/b$c;-><init>(Lew2;Lgqm;Lbolts/a;Lbolts/b;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lbolts/ExecutorException;

    invoke-direct {p2, p1}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lgqm;->c(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static l(Ljava/lang/Exception;)Lbolts/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lbolts/b<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lgqm;

    invoke-direct {v0}, Lgqm;-><init>()V

    invoke-virtual {v0, p0}, Lgqm;->c(Ljava/lang/Exception;)V

    invoke-virtual {v0}, Lgqm;->a()Lbolts/b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Lbolts/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lbolts/b<",
            "TTResult;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lbolts/b;->m:Lbolts/b;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lbolts/b;->n:Lbolts/b;

    goto :goto_0

    :cond_1
    sget-object p0, Lbolts/b;->o:Lbolts/b;

    :goto_0
    return-object p0

    :cond_2
    new-instance v0, Lgqm;

    invoke-direct {v0}, Lgqm;-><init>()V

    invoke-virtual {v0, p0}, Lgqm;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgqm;->a()Lbolts/b;

    move-result-object p0

    return-object p0
.end method

.method public static p()Lbolts/b$g;
    .locals 1

    sget-object v0, Lbolts/b;->l:Lbolts/b$g;

    return-object v0
.end method

.method public static x(Ljava/util/Collection;)Lbolts/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lbolts/b<",
            "*>;>;)",
            "Lbolts/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lbolts/b;->m(Ljava/lang/Object;)Lbolts/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v6, Lgqm;

    invoke-direct {v6}, Lgqm;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lbolts/b;

    new-instance v12, Lbolts/b$f;

    move-object v0, v12

    move-object v1, v8

    move-object v2, v7

    move-object v3, v10

    move-object v4, v9

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lbolts/b$f;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lgqm;)V

    invoke-virtual {v11, v12}, Lbolts/b;->h(Lbolts/a;)Lbolts/b;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lgqm;->a()Lbolts/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public h(Lbolts/a;)Lbolts/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;)",
            "Lbolts/b<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, Lbolts/b;->j:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lbolts/b;->i(Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public i(Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;TTContinuationResult;>;",
            "Ljava/util/concurrent/Executor;",
            "Lew2;",
            ")",
            "Lbolts/b<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v6, Lgqm;

    invoke-direct {v6}, Lgqm;-><init>()V

    iget-object v7, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p0}, Lbolts/b;->r()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v9, p0, Lbolts/b;->h:Ljava/util/List;

    new-instance v10, Lbolts/b$a;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lbolts/b$a;-><init>(Lbolts/b;Lgqm;Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_1

    invoke-static {v6, p1, p0, p2, p3}, Lbolts/b;->g(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V

    :cond_1
    invoke-virtual {v6}, Lgqm;->a()Lbolts/b;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(Lbolts/a;)Lbolts/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/b<",
            "TTContinuationResult;>;>;)",
            "Lbolts/b<",
            "TTContinuationResult;>;"
        }
    .end annotation

    sget-object v0, Lbolts/b;->j:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lbolts/b;->k(Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;

    move-result-object p1

    return-object p1
.end method

.method public k(Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/a<",
            "TTResult;",
            "Lbolts/b<",
            "TTContinuationResult;>;>;",
            "Ljava/util/concurrent/Executor;",
            "Lew2;",
            ")",
            "Lbolts/b<",
            "TTContinuationResult;>;"
        }
    .end annotation

    new-instance v6, Lgqm;

    invoke-direct {v6}, Lgqm;-><init>()V

    iget-object v7, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p0}, Lbolts/b;->r()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v9, p0, Lbolts/b;->h:Ljava/util/List;

    new-instance v10, Lbolts/b$b;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lbolts/b$b;-><init>(Lbolts/b;Lgqm;Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_1

    invoke-static {v6, p1, p0, p2, p3}, Lbolts/b;->f(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V

    :cond_1
    invoke-virtual {v6}, Lgqm;->a()Lbolts/b;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbolts/b;->e:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbolts/b;->f:Z

    iget-object v1, p0, Lbolts/b;->g:Lbolts/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbolts/c;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lbolts/b;->g:Lbolts/c;

    :cond_0
    iget-object v1, p0, Lbolts/b;->e:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public o()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbolts/b;->d:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbolts/b;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbolts/b;->b:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public s()Z
    .locals 2

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lbolts/b;->n()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbolts/b;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbolts/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p0}, Lbolts/a;->a(Lbolts/b;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    throw v1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lbolts/b;->h:Ljava/util/List;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public u()Z
    .locals 3

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbolts/b;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbolts/b;->b:Z

    iput-boolean v1, p0, Lbolts/b;->c:Z

    iget-object v2, p0, Lbolts/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lbolts/b;->t()V

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public v(Ljava/lang/Exception;)Z
    .locals 3

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbolts/b;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbolts/b;->b:Z

    iput-object p1, p0, Lbolts/b;->e:Ljava/lang/Exception;

    iput-boolean v2, p0, Lbolts/b;->f:Z

    iget-object p1, p0, Lbolts/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lbolts/b;->t()V

    iget-boolean p1, p0, Lbolts/b;->f:Z

    if-nez p1, :cond_1

    invoke-static {}, Lbolts/b;->p()Lbolts/b$g;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lbolts/c;

    invoke-direct {p1, p0}, Lbolts/c;-><init>(Lbolts/b;)V

    iput-object p1, p0, Lbolts/b;->g:Lbolts/c;

    :cond_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public w(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lbolts/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbolts/b;->b:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lbolts/b;->b:Z

    iput-object p1, p0, Lbolts/b;->d:Ljava/lang/Object;

    iget-object p1, p0, Lbolts/b;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lbolts/b;->t()V

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
