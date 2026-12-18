.class public Lcom/kwai/logger/upload/retrieve/azeroth/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/retrieve/azeroth/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lio/reactivex/disposables/Disposable;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/h;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->a:Ljava/util/Queue;

    new-instance v0, Lrtc;

    invoke-direct {v0, p0}, Lrtc;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V

    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->b:Lio/reactivex/functions/Consumer;

    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->CHECK_INTERVAL:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    new-instance v1, Lqtc;

    invoke-direct {v1, p0}, Lqtc;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V

    invoke-static {v0, v1}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->e(Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->i(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/logger/upload/retrieve/azeroth/f;Ljava/lang/Long;)Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->k(Ljava/lang/Long;)Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->l(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/logger/upload/retrieve/azeroth/f;Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->m(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/logger/upload/retrieve/azeroth/f;Ljava/lang/Long;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->j(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static h()Lcom/kwai/logger/upload/retrieve/azeroth/f;
    .locals 1

    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/f$a;->a()Lcom/kwai/logger/upload/retrieve/azeroth/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic j(Ljava/lang/Long;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->e:Z

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->e:Z

    xor-int/2addr p1, v0

    return p1
.end method

.method private synthetic k(Ljava/lang/Long;)Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    return-object p1
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogDispatcherError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ObiwanUploader"

    invoke-static {v0, p0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic m(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->extraInfo:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/logger/upload/retrieve/azeroth/h;

    invoke-interface {v1, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/h;->a(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogDispatcher:appendTask size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    invoke-static {v1, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LogDispatcher:appendTask task:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->a:Ljava/util/Queue;

    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/logger/upload/retrieve/azeroth/e;->a:Lcom/kwai/logger/upload/retrieve/azeroth/e;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Lio/reactivex/Single;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->r()V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->a:Ljava/util/Queue;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/logger/upload/report/b;->E(Ljava/util/Queue;Ljava/util/Collection;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 7

    invoke-static {}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b()Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    move-result-object v0

    iget v0, v0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    int-to-long v3, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v6

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v6}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lttc;

    invoke-direct {v1, p0}, Lttc;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lstc;

    invoke-direct {v1, p0}, Lstc;-><init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->b:Lio/reactivex/functions/Consumer;

    sget-object v2, Lcom/kwai/logger/upload/retrieve/azeroth/d;->a:Lcom/kwai/logger/upload/retrieve/azeroth/d;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "taskId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "serverLinkIp"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p1

    const-string p2, "obiwan"

    const-string v1, ""

    const-string v2, "OBIWAN_WILL_BEGIN_TSAK"

    invoke-interface {p1, p2, v1, v2, v0}, Lcom/kwai/middleware/azeroth/logger/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public declared-synchronized o()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public p(Lcom/kwai/logger/upload/retrieve/azeroth/h;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized q()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized r()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->e:Z

    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/f;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
