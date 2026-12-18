.class public Lcom/kwai/module/component/async/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/module/component/async/a$c;
    }
.end annotation


# static fields
.field public static m:Landroid/content/Context;

.field public static n:Z

.field public static final o:I

.field public static final p:I

.field public static final q:I


# instance fields
.field public a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lio/reactivex/Scheduler;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:Lio/reactivex/Scheduler;

.field public volatile h:Lntc;

.field public final i:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/Executor;

.field public k:Ljava/util/concurrent/RejectedExecutionHandler;

.field public l:Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/kwai/module/component/async/a;->o:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lcom/kwai/module/component/async/a;->p:I

    mul-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/kwai/module/component/async/a;->q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/module/component/async/a;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/kwai/module/component/async/a;->i:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lc25;

    const-string v2, "async-log-thread"

    invoke-direct {v1, v2}, Lc25;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.module.component.async.Async"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/module/component/async/a;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/kwai/module/component/async/a$a;

    invoke-direct {v1, p0}, Lcom/kwai/module/component/async/a$a;-><init>(Lcom/kwai/module/component/async/a;)V

    iput-object v1, p0, Lcom/kwai/module/component/async/a;->k:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v1, Lcom/kwai/module/component/async/a$b;

    invoke-direct {v1, p0}, Lcom/kwai/module/component/async/a$b;-><init>(Lcom/kwai/module/component/async/a;)V

    iput-object v1, p0, Lcom/kwai/module/component/async/a;->l:Ljava/util/concurrent/RejectedExecutionHandler;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lcom/kwai/module/component/async/a;->m:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/kwai/module/component/async/util/SystemUtil;->a(Landroid/content/Context;)Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/module/component/async/a;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    :cond_0
    iget-object v2, p0, Lcom/kwai/module/component/async/a;->a:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    const-string v3, "global-default-pool"

    const/4 v11, 0x3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->getValue()I

    move-result v2

    sget-object v4, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->MIDDLE:Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;

    invoke-virtual {v4}, Lcom/kwai/module/component/async/util/SystemUtil$LEVEL;->getValue()I

    move-result v4

    if-ge v2, v4, :cond_1

    new-instance v12, Lr1c;

    const/4 v4, 0x2

    sget v5, Lcom/kwai/module/component/async/a;->q:I

    const-wide/16 v6, 0x2

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x200

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lc25;

    invoke-direct {v9, v3}, Lc25;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/kwai/module/component/async/a;->k:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v2, v12

    move v3, v4

    move v4, v5

    move-wide v5, v6

    move-object v7, v1

    invoke-direct/range {v2 .. v10}, Lr1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    goto :goto_0

    :cond_1
    new-instance v12, Lr1c;

    sget v4, Lcom/kwai/module/component/async/a;->p:I

    sget v5, Lcom/kwai/module/component/async/a;->q:I

    int-to-long v6, v11

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x400

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lc25;

    invoke-direct {v9, v3}, Lc25;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/kwai/module/component/async/a;->k:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v2, v12

    move v3, v4

    move v4, v5

    move-wide v5, v6

    move-object v7, v1

    invoke-direct/range {v2 .. v10}, Lr1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lr1c;->c(Z)V

    invoke-virtual {v12, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v12, p0, Lcom/kwai/module/component/async/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v12}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/module/component/async/a;->c:Lio/reactivex/Scheduler;

    new-instance v12, Lr1c;

    sget v3, Lcom/kwai/module/component/async/a;->p:I

    sget v4, Lcom/kwai/module/component/async/a;->o:I

    add-int/2addr v4, v2

    int-to-long v5, v11

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x64

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lc25;

    const-string v2, "global-IO-pool"

    invoke-direct {v9, v2}, Lc25;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/kwai/module/component/async/a;->l:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v2, v12

    move-object v7, v1

    invoke-direct/range {v2 .. v10}, Lr1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v12, p0, Lcom/kwai/module/component/async/a;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {v12}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    const/4 v1, 0x4

    new-instance v2, Lqf7;

    invoke-direct {v2}, Lqf7;-><init>()V

    const-string v3, "db-disk-io"

    invoke-static {v3, v1, v0, v2}, Lcom/kwai/module/component/async/a;->m(Ljava/lang/String;ILjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/module/component/async/a;->e:Ljava/util/concurrent/ExecutorService;

    sget v0, Lcom/kwai/module/component/async/a;->q:I

    const-string v1, "retrofit-api-thread"

    invoke-static {v1, v0}, Lcom/kwai/module/component/async/a;->l(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/module/component/async/a;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/module/component/async/a;->g:Lio/reactivex/Scheduler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/module/component/async/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/module/component/async/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/module/component/async/a;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/module/component/async/a;->j(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/module/component/async/a;)Lntc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/module/component/async/a;->h:Lntc;

    return-object p0
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/kwai/module/component/async/a;->f()Lcom/kwai/module/component/async/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/module/component/async/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f()Lcom/kwai/module/component/async/a;
    .locals 1

    sget-object v0, Lcom/kwai/module/component/async/a$c;->a:Lcom/kwai/module/component/async/a;

    return-object v0
.end method

.method public static g()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/kwai/module/component/async/a;->f()Lcom/kwai/module/component/async/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/module/component/async/a;->e:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static h()Lio/reactivex/Scheduler;
    .locals 1

    invoke-static {}, Lcom/kwai/module/component/async/a;->f()Lcom/kwai/module/component/async/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/module/component/async/a;->c:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public static i()Lio/reactivex/Scheduler;
    .locals 1

    invoke-static {}, Lcom/kwai/module/component/async/a;->f()Lcom/kwai/module/component/async/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/module/component/async/a;->g:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method private synthetic j(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/module/component/async/a;->h:Lntc;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/kwai/module/component/async/a;->i:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v0

    const-string v1, "backgroundTasksCost"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/module/component/async/a;->i:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/module/component/async/a;->h:Lntc;

    invoke-interface {v2, v1, v0}, Lntc;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/module/component/async/a;->h:Lntc;

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/module/component/async/a;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lntc;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/module/component/async/a;->i:Ljava/util/concurrent/BlockingQueue;

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/module/component/async/a;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public static l(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    new-instance v8, Lr1c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lc25;

    invoke-direct {v7, p0}, Lc25;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    move-object v0, v8

    move v1, p1

    move v2, p1

    invoke-direct/range {v0 .. v7}, Lr1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8
.end method

.method public static m(Ljava/lang/String;ILjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    if-nez p3, :cond_0

    new-instance p3, Lc25;

    invoke-direct {p3, p0}, Lc25;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v7, p3

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    :cond_1
    move-object v6, p2

    new-instance p0, Lr1c;

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move v1, p1

    move v2, p1

    invoke-direct/range {v0 .. v7}, Lr1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/module/component/async/a;->l(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", threadName:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", findSourceCost:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", duration: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/module/component/async/a;
    .locals 1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/kwai/module/component/async/a;->b:Ljava/util/concurrent/ExecutorService;

    instance-of v0, p1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/kwai/module/component/async/a;->k:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/module/component/async/a;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/module/component/async/a;->c:Lio/reactivex/Scheduler;

    :cond_1
    return-object p0
.end method

.method public d(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/kwai/module/component/async/a;
    .locals 1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/kwai/module/component/async/a;->d:Ljava/util/concurrent/ExecutorService;

    instance-of v0, p1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/kwai/module/component/async/a;->l:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/module/component/async/a;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, Lcom/kwai/module/component/async/a;->e:Ljava/util/concurrent/ExecutorService;

    :cond_2
    if-eqz p3, :cond_3

    iput-object p3, p0, Lcom/kwai/module/component/async/a;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {p3}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/module/component/async/a;->g:Lio/reactivex/Scheduler;

    :cond_3
    return-object p0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/module/component/async/a;->j:Ljava/util/concurrent/Executor;

    new-instance v7, Ld51;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Ld51;-><init>(Lcom/kwai/module/component/async/a;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
