.class public Lwf6;
.super Ljava/lang/Object;


# static fields
.field public static volatile j:Lwf6;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public c:Lc31;

.field public d:Lpn5;

.field public e:Ldfk;

.field public f:Ltf6;

.field public g:Lzf7;

.field public h:Lwf7;

.field public i:Lcom/smile/gifmaker/thread/statistic/recorders/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lof6;->b:Z

    new-instance v0, Lc31;

    invoke-direct {v0}, Lc31;-><init>()V

    iput-object v0, p0, Lwf6;->c:Lc31;

    new-instance v0, Lpn5;

    invoke-direct {v0}, Lpn5;-><init>()V

    iput-object v0, p0, Lwf6;->d:Lpn5;

    new-instance v0, Lwf7;

    invoke-direct {v0}, Lwf7;-><init>()V

    iput-object v0, p0, Lwf6;->h:Lwf7;

    new-instance v0, Ldfk;

    invoke-direct {v0}, Ldfk;-><init>()V

    iput-object v0, p0, Lwf6;->e:Ldfk;

    new-instance v0, Ltf6;

    invoke-direct {v0}, Ltf6;-><init>()V

    iput-object v0, p0, Lwf6;->f:Ltf6;

    new-instance v0, Lzf7;

    invoke-direct {v0}, Lzf7;-><init>()V

    iput-object v0, p0, Lwf6;->g:Lzf7;

    new-instance v0, Lcom/smile/gifmaker/thread/statistic/recorders/a;

    invoke-direct {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;-><init>()V

    iput-object v0, p0, Lwf6;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    new-instance v0, Lnw3;

    invoke-direct {v0}, Lnw3;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ElasticSchedulerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwf6;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iget-object v0, p0, Lwf6;->a:Landroid/os/HandlerThread;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setPriority(I)V

    new-instance v0, Lwf6$a;

    iget-object v1, p0, Lwf6;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lwf6$a;-><init>(Lwf6;Landroid/os/Looper;)V

    iput-object v0, p0, Lwf6;->b:Landroid/os/Handler;

    sget-wide v0, Lof6;->n:J

    invoke-virtual {p0, v0, v1}, Lwf6;->C(J)V

    sget-wide v0, Lof6;->o:J

    invoke-virtual {p0, v0, v1}, Lwf6;->G(J)V

    return-void
.end method

.method public static synthetic a(Lwf6;)Ltf6;
    .locals 0

    iget-object p0, p0, Lwf6;->f:Ltf6;

    return-object p0
.end method

.method public static synthetic b(Lwf6;)I
    .locals 0

    invoke-virtual {p0}, Lwf6;->H()I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lwf6;)V
    .locals 0

    invoke-virtual {p0}, Lwf6;->t()V

    return-void
.end method

.method public static synthetic d(Lwf6;)Lzf7;
    .locals 0

    iget-object p0, p0, Lwf6;->g:Lzf7;

    return-object p0
.end method

.method public static synthetic e(Lwf6;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lwf6;->I(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lwf6;)V
    .locals 0

    invoke-virtual {p0}, Lwf6;->l()V

    return-void
.end method

.method public static synthetic g(Lwf6;)V
    .locals 0

    invoke-virtual {p0}, Lwf6;->m()V

    return-void
.end method

.method public static synthetic h(Lwf6;)Lpn5;
    .locals 0

    iget-object p0, p0, Lwf6;->d:Lpn5;

    return-object p0
.end method

.method public static synthetic i(Lwf6;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwf6;->C(J)V

    return-void
.end method

.method public static synthetic j(Lwf6;)Ldfk;
    .locals 0

    iget-object p0, p0, Lwf6;->e:Ldfk;

    return-object p0
.end method

.method public static synthetic k(Lwf6;)Z
    .locals 0

    invoke-virtual {p0}, Lwf6;->L()Z

    move-result p0

    return p0
.end method

.method public static s()Lwf6;
    .locals 2

    sget-object v0, Lwf6;->j:Lwf6;

    if-nez v0, :cond_1

    const-class v0, Lwf6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwf6;->j:Lwf6;

    if-nez v1, :cond_0

    new-instance v1, Lwf6;

    invoke-direct {v1}, Lwf6;-><init>()V

    sput-object v1, Lwf6;->j:Lwf6;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lwf6;->j:Lwf6;

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lwf6;->B(Ljava/lang/String;J)V

    return-void
.end method

.method public B(Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xc

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final C(J)V
    .locals 2

    sget-boolean v0, Lof6;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lof6;->m:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x9

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public D(J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x6

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public E()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lwf6;->F(J)V

    return-void
.end method

.method public F(J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final G(J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final H()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lwf6;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v1, Lof6;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheduleElasticTasks : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    return v0
.end method

.method public final I(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lwf6;->K(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean p1, Lof6;->b:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scheduleFixedTasks : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    return v0
.end method

.method public final J()Z
    .locals 4

    iget-object v0, p0, Lwf6;->f:Ltf6;

    invoke-virtual {v0}, Ltf6;->b()Lcom/smile/gifmaker/thread/task/ElasticTask;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lwf6;->c:Lc31;

    invoke-virtual {v2, v0}, Lc31;->a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lwf6;->f:Ltf6;

    invoke-virtual {v1, v0}, Ltf6;->h(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    return v3

    :cond_1
    iget-object v2, p0, Lwf6;->d:Lpn5;

    invoke-virtual {v2, v0}, Lpn5;->b(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lwf6;->f:Ltf6;

    invoke-virtual {v1, v0}, Ltf6;->h(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    return v3

    :cond_2
    return v1
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lwf6;->g:Lzf7;

    invoke-virtual {v0, p1}, Lzf7;->b(Ljava/lang/String;)Lcom/smile/gifmaker/thread/task/ElasticTask;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lwf6;->h:Lwf7;

    invoke-virtual {v1, p1}, Lwf7;->a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lwf6;->g:Lzf7;

    invoke-virtual {v0, p1}, Lzf7;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final L()Z
    .locals 3

    iget-object v0, p0, Lwf6;->e:Ldfk;

    invoke-virtual {v0}, Ldfk;->e()Z

    move-result v0

    sget-boolean v1, Lof6;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheduleNextSerialTask : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    return v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lwf6;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b()Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iget-object v0, p0, Lwf6;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->e()V

    iget-object v0, p0, Lwf6;->c:Lc31;

    invoke-virtual {v0}, Lc31;->e()V

    iget-object v0, p0, Lwf6;->d:Lpn5;

    invoke-virtual {v0}, Lpn5;->d()V

    iget-object v0, p0, Lwf6;->f:Ltf6;

    invoke-virtual {v0}, Ltf6;->f()V

    iget-object v0, p0, Lwf6;->e:Ldfk;

    invoke-virtual {v0}, Ldfk;->c()V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lwf6;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b()Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    move-result-object v0

    sget-object v1, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwf6;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->f()V

    iget-object v0, p0, Lwf6;->c:Lc31;

    invoke-virtual {v0}, Lc31;->f()V

    iget-object v0, p0, Lwf6;->d:Lpn5;

    invoke-virtual {v0}, Lpn5;->e()V

    iget-object v0, p0, Lwf6;->f:Ltf6;

    invoke-virtual {v0}, Ltf6;->g()V

    iget-object v0, p0, Lwf6;->e:Ldfk;

    invoke-virtual {v0}, Ldfk;->d()V

    iget-object v0, p0, Lwf6;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lwf6;->i:Lcom/smile/gifmaker/thread/statistic/recorders/a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->g()V

    :cond_1
    return-void
.end method

.method public n()Lc31;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwf6;->c:Lc31;

    return-object v0
.end method

.method public o()Lpn5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwf6;->d:Lpn5;

    return-object v0
.end method

.method public p()Ltf6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwf6;->f:Ltf6;

    return-object v0
.end method

.method public q()Lwf7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwf6;->h:Lwf7;

    return-object v0
.end method

.method public r()Lzf7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwf6;->g:Lzf7;

    return-object v0
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lwf6;->u()V

    sget-wide v0, Lof6;->o:J

    invoke-virtual {p0, v0, v1}, Lwf6;->G(J)V

    return-void
.end method

.method public u()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lwf6;->v(J)V

    return-void
.end method

.method public v(J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public w(Lcom/smile/gifmaker/thread/task/ElasticTask;J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public x()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lwf6;->y(J)V

    return-void
.end method

.method public y(J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public z(Lcom/smile/gifmaker/thread/task/ElasticTask;J)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lwf6;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
