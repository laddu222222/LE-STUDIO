.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;,
        Lcom/kwai/performance/stability/crash/monitor/anr/async/b$f;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

.field public b:Landroid/os/HandlerThread;

.field public c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public f:Landroid/os/Handler;

.field public g:Landroid/os/Handler$Callback;

.field public h:Landroid/os/MessageQueue;

.field public i:Ljava/lang/reflect/Field;

.field public j:Ljava/lang/reflect/Field;

.field public k:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;

.field public l:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;

.field public m:[J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public volatile r:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->m:[J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->n:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->o:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->p:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->r:Z

    new-instance v0, Lnjk;

    const-string v1, "AnrAsyncSched"

    const-string v2, "\u200bcom.kwai.performance.stability.crash.monitor.anr.async.AsyncScheduleManager"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->b:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->s(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic b(JJJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->u(JJJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->t(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->v(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->l:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->e:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->k:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;

    return-object p0
.end method

.method public static l()Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
    .locals 1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$f;->a()Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    move-result-object v0

    return-object v0
.end method

.method private synthetic s(Ljava/util/concurrent/CountDownLatch;)V
    .locals 5

    const-string v0, "AsyncSchedule"

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string v3, "wait for main thread notify"

    invoke-static {v0, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sync schedule can process task (await main cost = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "AsyncSchedule.AwaitMainCost"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lock.await error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n()V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->g:Landroid/os/Handler$Callback;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AsyncSchedule.Delegate"

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lv61;

    invoke-direct {p1, p0}, Lv61;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)V

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/d;->a(Lcom/kwai/performance/stability/crash/monitor/anr/async/d$a;)V

    return-void
.end method

.method public static synthetic t(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string p0, "AsyncSchedule"

    const-string v0, "main thread run finish"

    invoke-static {p0, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic u(JJJLjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "timestamp:"

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elapsedRealtime:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " threadTime"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AsyncSchedule"

    invoke-static {p1, p0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic v(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->t(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    if-eq v0, v1, :cond_0

    sget v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m:I

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-static {p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->x(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final m()Landroid/os/Message;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->h:Landroid/os/MessageQueue;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    return-object v0
.end method

.method public final n(Landroid/os/Message;)Landroid/os/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Message;

    return-object p1
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->r()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o()V

    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    if-nez v1, :cond_3

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    new-instance v2, Lw61;

    invoke-direct {v2, p0, v0}, Lw61;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f:Landroid/os/Handler;

    new-instance v2, Lx61;

    invoke-direct {v2, v0}, Lx61;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    if-nez v1, :cond_5

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public p(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    const-string v1, "AsyncSchedule"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AsyncScheduleMgr already init by "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->q()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    if-nez v0, :cond_2

    const-string p1, "AsyncScheduleMgr disabled by config"

    invoke-static {v1, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;

    const-string v0, "AnrAsyncCheck"

    invoke-direct {p1, p0, v0, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->d:Landroid/os/HandlerThread;

    const-string v0, "\u200bcom.kwai.performance.stability.crash.monitor.anr.async.AsyncScheduleManager"

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;)V

    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->x(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->o()V

    return-void
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/a;

    const-string v1, "AsyncSchedule"

    invoke-static {v1, v0}, Lzie;->b(Ljava/lang/String;Lp2i;)V

    return-void
.end method

.method public final r()V
    .locals 4

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-string v2, "mCallback"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler$Callback;

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;

    invoke-direct {v3, p0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Handler$Callback;)V

    iput-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->g:Landroid/os/Handler$Callback;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->g:Landroid/os/Handler$Callback;

    :goto_0
    return-void
.end method

.method public run()V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->r:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->r:Z

    const-string v0, "AsyncSchedule.FirstCheckTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->o:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->o:J

    sub-long/2addr v3, v7

    goto :goto_0

    :cond_1
    move-wide v3, v5

    :goto_0
    iput-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->n:J

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->h:Landroid/os/MessageQueue;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v4, "mQueue"

    invoke-static {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/util/h;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->h:Landroid/os/MessageQueue;

    :cond_2
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    const-class v0, Landroid/os/MessageQueue;

    const-string v4, "mMessages"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :cond_3
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j:Ljava/lang/reflect/Field;

    if-nez v0, :cond_4

    const-class v0, Landroid/os/Message;

    const-string v4, "next"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v4, "AsyncSchedule"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AsyncSchedule.prepareNecessary "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "AsyncScheduleMgr.prepareNecessary"

    invoke-static {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "AsyncSchedule.prepareNecessary"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    const/4 v4, -0x1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    iget-object v11, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->h:Landroid/os/MessageQueue;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->m()Landroid/os/Message;

    move-result-object v0

    iget-object v12, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v12, v12, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    if-eqz v12, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v15

    const/4 v5, 0x6

    new-array v5, v5, [J

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    int-to-long v13, v6

    aput-wide v13, v5, v2

    iget v6, v0, Landroid/os/Message;->what:I

    int-to-long v13, v6

    aput-wide v13, v5, v3

    const/4 v3, 0x2

    iget v6, v0, Landroid/os/Message;->arg1:I

    int-to-long v13, v6

    aput-wide v13, v5, v3

    const/4 v3, 0x3

    iget v6, v0, Landroid/os/Message;->arg2:I

    int-to-long v13, v6

    aput-wide v13, v5, v3

    const/4 v3, 0x4

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v6

    int-to-long v12, v6

    goto :goto_2

    :cond_5
    const-wide/16 v12, 0x0

    :goto_2
    aput-wide v12, v5, v3

    const/4 v3, 0x5

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v6

    int-to-long v12, v6

    goto :goto_3

    :cond_6
    const-wide/16 v12, 0x0

    :goto_3
    aput-wide v12, v5, v3

    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->m:[J

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->m:[J

    goto :goto_4

    :cond_7
    const-string v5, "AsyncSchedule"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Head message not change, MsgHash = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->m:[J

    invoke-static {v12}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", What = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Landroid/os/Message;->what:I

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", Target = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", Callback = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", When = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    move v3, v2

    :goto_4
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    if-eqz v5, :cond_9

    invoke-static {}, Lqsl;->c()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "dump messageQueue:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v12, Lt61;

    invoke-direct {v12, v5}, Lt61;-><init>(Ljava/lang/StringBuilder;)V

    const-string v13, "\n"

    invoke-virtual {v6, v12, v13}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    const-string v6, "AsyncSchedule"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const/4 v5, 0x0

    move-object v6, v5

    :goto_5
    if-eqz v0, :cond_d

    if-nez v3, :cond_d

    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    if-eqz v6, :cond_a

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->t(Landroid/os/Message;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    move-result-wide v12

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v6

    iget v14, v0, Landroid/os/Message;->what:I

    mul-int/2addr v14, v4

    iput v14, v0, Landroid/os/Message;->what:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v14

    iput-object v6, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    iput v6, v14, Landroid/os/Message;->arg2:I

    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-virtual {v6, v14, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->sendMessageAtTime(Landroid/os/Message;J)Z

    goto :goto_7

    :cond_a
    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    if-eqz v6, :cond_c

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p(Landroid/os/Message;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    move-result-wide v12

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v6

    iget v14, v0, Landroid/os/Message;->what:I

    if-nez v14, :cond_b

    move v14, v4

    goto :goto_6

    :cond_b
    mul-int/lit8 v14, v14, -0x1

    :goto_6
    iput v14, v0, Landroid/os/Message;->what:I

    const-string v14, "callback"

    invoke-static {v0, v14, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v14

    iput-object v6, v14, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-virtual {v6, v14, v12, v13}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->n(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v6

    move-object/from16 v16, v6

    move-object v6, v0

    move-object/from16 v0, v16

    goto :goto_5

    :cond_d
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_e

    :try_start_3
    invoke-virtual {v6}, Landroid/os/Message;->getWhen()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v5, v11

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-gez v0, :cond_e

    const-string v0, "AsyncSchedule"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Last message was delay "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v12, -0x1

    mul-long/2addr v5, v12

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms, Total message count "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iput-wide v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->p:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->o:J

    iput v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->q:I

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v0

    const-string v5, "mCallback"

    invoke-static {v0, v5}, Lcom/kwai/performance/stability/crash/monitor/util/h;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    const-string v5, "AsyncSchedule"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "taskRunOnce, message count "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isSameHeadMsg = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", delay = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->n:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", costWall = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->p:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", costCpu = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mH.callback = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    const-string v2, "AsyncSchedule"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AsyncSchedule.traverseQueue "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "AsyncScheduleMgr.traverseQueue"

    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "AsyncSchedule.traverseQueue"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "AsyncSchedule.traverseQueue.time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    const-wide/16 v5, 0x7d0

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->e:Landroid/os/Handler;

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    if-eq v0, v4, :cond_f

    int-to-long v5, v0

    :cond_f
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_10
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    if-eq v0, v4, :cond_11

    int-to-long v5, v0

    :cond_11
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    return-void
.end method

.method public w(Ljava/io/File;)V
    .locals 17

    move-object/from16 v7, p0

    const-string v0, ")"

    const-string v1, "("

    iget-object v2, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    const-string v3, "AsyncSchedule.Config"

    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    const-string v3, "AsyncSchedule.DelayMap"

    if-nez v2, :cond_0

    const-string v0, "mAsyncHandler is null"

    invoke-static {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;

    if-eqz v8, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".add"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".found"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v9, v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Message;

    invoke-virtual {v8}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/util/Map;

    move-result-object v2

    const-string v3, "AsyncSchedule.ServiceMap"

    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->o:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->n:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->p:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->q:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->g(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->h(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AsyncSchedule.StatusInfo"

    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Landroid/os/Handler;

    move-result-object v2

    const-string v3, "mCallback"

    invoke-static {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler$Callback;

    const-string v3, "AsyncSchedule.mH.mCallback"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "AsyncSchedule.mH.mCallback.all"

    invoke-static {v4, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v5, v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_4

    aget-object v9, v4, v8

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v12, v11, Landroid/os/Handler$Callback;

    if-eqz v12, :cond_3

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".all"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v13, v9

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_3

    aget-object v15, v9, v14

    invoke-virtual {v15, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v15, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v16

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsyncSchedule.mH.mCallback.error"

    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dump mH.mCallback error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncSchedule"

    invoke-static {v1, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v7, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    if-eqz v0, :cond_5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v5, Ls61;

    invoke-direct {v5, v6}, Ls61;-><init>(Ljava/lang/StringBuffer;)V

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;

    const-string v3, "DumpAsyncSchedQueue"

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/lang/String;Ljava/io/File;Landroid/util/Printer;Ljava/lang/StringBuffer;)V

    const-string v1, "\u200bcom.kwai.performance.stability.crash.monitor.anr.async.AsyncScheduleManager"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_5
    return-void
.end method

.method public final x(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->k:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setProvider() | provider = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AsyncSchedule"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lu61;

    invoke-direct {p1, p0}, Lu61;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->l:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;

    :cond_0
    return-void
.end method
