.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->a:I

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->b:I

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->c:I

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->d:Ljava/util/Set;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->d:Ljava/util/Set;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance p1, Ly61;

    invoke-direct {p1, p0}, Ly61;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->o(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->q()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->p(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->j(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)I
    .locals 0

    iget p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->b:I

    return p0
.end method

.method public static synthetic g(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)I
    .locals 0

    iget p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->a:I

    return p0
.end method

.method public static synthetic h(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;)I
    .locals 0

    iget p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->c:I

    return p0
.end method

.method private synthetic o(Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V
    .locals 6

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    const-string v2, ", all = "

    const-string v3, ", count = "

    const-string v4, "AsyncSchedule"

    if-eqz v1, :cond_3

    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->t(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->getService()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    sget v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    if-eq v1, v5, :cond_3

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;-><init>()V

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dispatchMessageToAsyncThread() | temp store message, "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", new hash = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "dispatchMessageToAsyncThread() | dump ServiceMap = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->i()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->k(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    if-eqz v1, :cond_5

    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->t(Landroid/os/Message;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;

    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    sget v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    if-ne v1, v5, :cond_5

    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dispatchMessageToAsyncThread() | dispatch store message for "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Message;

    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->k(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private synthetic p(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const-string v0, "dispatchToMainThread() | notify main thread finish"

    const-string v1, "AsyncSchedule"

    const-string v2, "dispatchToMainThread() | main thread start dispatch"

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->l(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw p1
.end method

.method private synthetic q()V
    .locals 3

    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    const-string v2, "Looper.loop"

    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->n(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->b:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Landroid/os/Message;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->l()Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    move-result-object v1

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchMessage(Checker) | dispatchOtherMessage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncSchedule"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->a:I

    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "dispatchMessage"

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->n(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->r(Ljava/lang/Throwable;Landroid/os/Message;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return-void

    :cond_3
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ", "

    const-string v1, "AsyncSchedule"

    :try_start_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v2, Landroid/os/Message;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/os/Message;

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage(Checker) | Message "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", origin hash = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/os/Message;->arg2:I

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", new hash = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", service = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->getService()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->j(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    return-void

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->i()V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleMessage(Checker) | Unexpected message "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage(Checker) | Error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleMessage(Checker) "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    throw v2
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkDelayMap() | delay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", service = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsyncSchedule"

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Service;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->c:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->c:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkDelayMap() | found "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", diff = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->c:J

    iget-wide v9, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->b:J

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", dump ServiceMap = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    if-eqz v6, :cond_1

    iget-object v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$h;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Message;

    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->j(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7
    return-void
.end method

.method public final j(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 2

    new-instance v0, La71;

    invoke-direct {v0, p0, p2, p1}, La71;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->fromQueue:Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->fromQueue:Z

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final k(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 3

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->t(Landroid/os/Message;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "com.docker.app"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->d:Ljava/util/Set;

    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->d:Ljava/util/Set;

    iget-object v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->s(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchMessageInRightThread() | Service "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is in blackList schedule to main"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncSchedule"

    invoke-static {v1, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->m(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->l(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    :goto_1
    return-void
.end method

.method public final l(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->k(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "AsyncSchedule"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchMessageInner() | App in bg to lock schedule ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->lockSched:Z

    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v1, "dispatchMessageInner"

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->n(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->r(Ljava/lang/Throwable;Landroid/os/Message;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->e(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->e(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;->a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    :cond_3
    return-void
.end method

.method public final m(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchToMainThread() | ready for message "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new hash = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncSchedule"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lz61;

    invoke-direct {v3, p0, p1, p2, v0}, Lz61;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :try_start_0
    const-string p1, "dispatchToMainThread() | start wait for main thread exec"

    invoke-static {v1, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    const-string p1, "dispatchToMainThread() | main thread exec done"

    invoke-static {v1, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dispatchToMainThread() | lock.await() error, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z
    .locals 8
    .param p3    # Landroid/os/Message;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    const/4 v2, 0x1

    const-string v3, ", Excluded exception "

    const-string v4, "dispatchMessage(Checker) | scene = "

    const-string v5, "AsyncSchedule"

    if-eqz v1, :cond_0

    instance-of v1, p2, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_0

    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "AsyncSchedule.Excluded.RegistryRecycleException"

    invoke-virtual {p0, v1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for message "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v6

    iget-object v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AsyncSchedule.Excluded."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") for message "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Ljava/lang/Throwable;Landroid/os/Message;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchMessage() | tr = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errMessage = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", causeMsg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", msg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AsyncSchedule"

    invoke-static {v3, v2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-string v5, "Unable to start service"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "androidx.work.impl.background.systemalarm.SystemAlarmService"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "Needs to be invoked on the main thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isMatchSystemAlarmService="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->t(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    const-string v1, "dispatchMessage() | reprocess spec service"

    invoke-static {v3, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {p2, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->x(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->j(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    move-result-object v1

    invoke-static {p2, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->x(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V

    :goto_2
    :try_start_0
    invoke-static {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h(Landroid/os/IBinder;)Landroid/app/Service;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l(Landroid/app/Service;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchMessage() | reprocess failure | dispatcher = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw p1

    :cond_3
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->f(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v0, v3, :cond_4

    move v2, v4

    :cond_4
    const-string v0, ", isBroadcastMessage=true, isMainHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->i(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const-string v0, "AsyncScheduleHandler.dispatchBroadcastMessage"

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->v(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->m(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    return v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AsyncSchedule.OnDispatchException"

    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->G()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage(Checker) | Message when = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", now = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", diff = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, p2

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", new hash = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AsyncSchedule"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method
