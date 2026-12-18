.class public Lcom/kwai/async/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/async/a$b;
    }
.end annotation


# static fields
.field public static f:Z = true

.field public static g:Landroid/content/Context;

.field public static h:Z

.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public b:Ls1c;

.field public volatile c:Lotc;

.field public final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/kwai/async/a;->i:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lcom/kwai/async/a;->j:I

    mul-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/kwai/async/a;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/async/a;->a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/async/a;->d:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    const-string v1, "async-log"

    invoke-direct {v0, v1}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v1, "\u200bcom.kwai.async.Async"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/async/a;->e:Ljava/util/concurrent/Executor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lcom/kwai/async/a;->g:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->getLevel(Landroid/content/Context;)Lcom/yxcorp/utility/SystemUtil$LEVEL;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/async/a;->a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    :cond_0
    iget-object v0, p0, Lcom/kwai/async/a;->a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    const-string v1, "glo-cal"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/utility/SystemUtil$LEVEL;->getValue()I

    move-result v0

    sget-object v2, Lcom/yxcorp/utility/SystemUtil$LEVEL;->MIDDLE:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    invoke-virtual {v2}, Lcom/yxcorp/utility/SystemUtil$LEVEL;->getValue()I

    move-result v2

    if-ge v0, v2, :cond_1

    new-instance v0, Ls1c;

    const/4 v2, 0x2

    sget v3, Lcom/kwai/async/a;->k:I

    const-wide/16 v4, 0x2

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v8, 0x200

    invoke-direct {v7, v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    invoke-direct {v8, v1}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ls1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/kwai/async/a;->b:Ls1c;

    goto :goto_0

    :cond_1
    new-instance v0, Ls1c;

    sget v2, Lcom/kwai/async/a;->j:I

    sget v3, Lcom/kwai/async/a;->k:I

    const/4 v4, 0x3

    int-to-long v4, v4

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v8, 0x400

    invoke-direct {v7, v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    invoke-direct {v8, v1}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ls1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/kwai/async/a;->b:Ls1c;

    :goto_0
    iget-object v0, p0, Lcom/kwai/async/a;->b:Ls1c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls1c;->c(Z)V

    iget-object v0, p0, Lcom/kwai/async/a;->b:Ls1c;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iget-object v0, p0, Lcom/kwai/async/a;->b:Ls1c;

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    new-instance v1, Ls1c;

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    const-string v0, "glo-io"

    invoke-direct {v8, v0}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v1 .. v8}, Ls1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/async/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/async/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/async/a;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/async/a;->d(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lbhi;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c()Lcom/kwai/async/a;
    .locals 1

    sget-object v0, Lcom/kwai/async/a$b;->a:Lcom/kwai/async/a;

    return-object v0
.end method

.method private synthetic d(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/async/a;->c:Lotc;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/kwai/async/a;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v0

    const-string v1, "backgroundTasksCost"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/async/a;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/async/a;->c:Lotc;

    invoke-interface {v2, v1, v0}, Lotc;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/async/a;->c:Lotc;

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/async/a;->i(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lotc;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/async/a;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/async/a;->i(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public static f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 9

    sget-boolean v0, Lcom/kwai/async/a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lvf7;->a(Ljava/lang/String;I)Ltf7;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v8, Ls1c;

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    invoke-direct {v7, p0}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v0, v8

    move v1, p1

    move v2, p1

    invoke-direct/range {v0 .. v7}, Ls1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v8
.end method

.method public static g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lbhi;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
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
.method public e(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/async/a;->e:Ljava/util/concurrent/Executor;

    new-instance v7, Le51;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Le51;-><init>(Lcom/kwai/async/a;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
