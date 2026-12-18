.class public Lcom/kuaishou/ax2c/PreLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;,
        Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;,
        Lcom/kuaishou/ax2c/PreLoader$InflateListener;
    }
.end annotation


# static fields
.field public static final MAX_LIMIT:I = 0x14

.field public static final MAX_TIME_OUT:I = 0x1e0f3

.field public static final TAG:Ljava/lang/String; = "PreLoader"

.field public static volatile instance:Lcom/kuaishou/ax2c/PreLoader;


# instance fields
.field public final clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ctxRef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;>;"
        }
    .end annotation
.end field

.field public final executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

.field public final indexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public isUseAsyncContext:Z

.field public final layoutLocale:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

.field public mLogger:Lcom/kuaishou/ax2c/PreloaderLogger;

.field public final map:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "Landroid/util/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;

    invoke-direct {v7}, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->layoutLocale:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->ctxRef:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/kuaishou/ax2c/PreloaderLogger;

    invoke-direct {v0}, Lcom/kuaishou/ax2c/PreloaderLogger;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->mLogger:Lcom/kuaishou/ax2c/PreloaderLogger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/ax2c/PreLoader;->isUseAsyncContext:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/ax2c/PreLoader;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->injectLooper()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/ax2c/PreLoader;)Lcom/kuaishou/ax2c/LayoutInflaterDelegate;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/ax2c/PreLoader;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/ax2c/PreLoader;->reduceResMapCount(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kuaishou/ax2c/PreLoader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static getInstance()Lcom/kuaishou/ax2c/PreLoader;
    .locals 2

    sget-object v0, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/ax2c/PreLoader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/ax2c/PreLoader;

    invoke-direct {v1}, Lcom/kuaishou/ax2c/PreLoader;-><init>()V

    sput-object v1, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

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
    sget-object v0, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

    return-object v0
.end method


# virtual methods
.method public final checkPreloadUnusedRes()Z
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-le v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public clear(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear layout id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreLoader"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    instance-of v5, v4, Lcom/kuaishou/ax2c/TagFuture;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/kuaishou/ax2c/TagFuture;

    iget-object v5, v5, Lcom/kuaishou/ax2c/TagFuture;->mTag:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public varargs clear([I)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clear layout id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PreLoader"

    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/kuaishou/ax2c/PreLoader;->reduceResMapCount(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public clearAll()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clear layout id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreLoader"

    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public clearAllExcept(I)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clear layout id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreLoader"

    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/kuaishou/ax2c/PreLoader;->reduceResMapCount(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final doLoad(ILcom/kuaishou/ax2c/PreloadParam;)Ljava/util/concurrent/Future;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/ax2c/PreloadParam;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/util/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->useMutableContext:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/ax2c/PreLoader;->getAsyncContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    :goto_0
    move-object v5, v0

    iget-object v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->tag:Ljava/lang/String;

    iget-object v7, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    new-instance v8, Lcom/kuaishou/ax2c/PreLoader$2;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/ax2c/PreLoader$2;-><init>(Lcom/kuaishou/ax2c/PreLoader;ILcom/kuaishou/ax2c/PreloadParam;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0}, Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public final ensureResMapValid(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getActiveAndWaitTaskNum()I
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final getAsyncContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/ax2c/PreLoader;->isUseAsyncContext:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->layoutLocale:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader;->layoutLocale:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/MutableContextWrapper;

    invoke-direct {p2, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    return-object p2

    :cond_1
    new-instance p2, Landroid/content/MutableContextWrapper;

    invoke-direct {p2, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public getExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    return-object v0
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZJLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOrWait: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreLoader"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/32 v1, 0x1e0f3

    cmp-long v1, p6, v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/concurrent/Future;

    invoke-interface {p6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/util/Pair;

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p6, p7, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/util/Pair;

    :goto_0
    iget-object p7, p6, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz p7, :cond_3

    check-cast p7, Ljava/lang/ref/WeakReference;

    invoke-virtual {p7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p7

    if-eqz p7, :cond_3

    iget-object p7, p6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p7, Ljava/lang/ref/WeakReference;

    invoke-virtual {p7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p7

    instance-of p7, p7, Landroid/content/MutableContextWrapper;

    if-eqz p7, :cond_3

    iget-object p7, p6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p7, Ljava/lang/ref/WeakReference;

    invoke-virtual {p7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/content/MutableContextWrapper;

    invoke-virtual {p7, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_3
    iget-object p7, p6, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez p7, :cond_5

    if-eqz p8, :cond_4

    sget-object p6, Lcom/kuaishou/ax2c/GetFailReason;->NO_VALID_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    invoke-interface {p8, p6}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_4
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    iget-object p6, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    invoke-direct {v0, p1, p6}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    move v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p8

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_5
    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    check-cast p7, Landroid/view/View;

    invoke-virtual {p3, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object p5, p6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p5, Landroid/view/View;

    return-object p5

    :cond_7
    :goto_1
    if-eqz p8, :cond_8

    sget-object p6, Lcom/kuaishou/ax2c/GetFailReason;->NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    invoke-interface {p8, p6}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_8
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    iget-object p6, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    invoke-direct {v0, p1, p6}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    move v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p8

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    if-eqz p8, :cond_9

    sget-object p5, Lcom/kuaishou/ax2c/GetFailReason;->TIME_OUT:Lcom/kuaishou/ax2c/GetFailReason;

    invoke-interface {p8, p5}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_9
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    iget-object p5, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    invoke-direct {v0, p1, p5}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    const/4 v4, 0x0

    move v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p8

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :catch_1
    if-eqz p8, :cond_a

    sget-object p5, Lcom/kuaishou/ax2c/GetFailReason;->INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

    invoke-interface {p8, p5}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_a
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    iget-object p5, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    invoke-direct {v0, p1, p5}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    const/4 v4, 0x0

    move v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p8

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :catch_2
    if-eqz p8, :cond_b

    sget-object p5, Lcom/kuaishou/ax2c/GetFailReason;->INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

    invoke-interface {p8, p5}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_b
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    iget-object p5, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    invoke-direct {v0, p1, p5}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    const/4 v4, 0x0

    move v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p8

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-wide/32 v6, 0x1e0f3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZJLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public hasPreloadTask(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final injectLooper()V
    .locals 2

    :try_start_0
    const-class v0, Landroid/os/Looper;

    const-string v1, "sThreadLocal"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/ThreadLocal;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final observeContextLifeCycle(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->ctxRef:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->ctxRef:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/ax2c/PreLoader$3;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/ax2c/PreLoader$3;-><init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public preload(Lcom/kuaishou/ax2c/PreloadParam;)V
    .locals 7
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p1, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    iget-boolean v1, p1, Lcom/kuaishou/ax2c/PreloadParam;->forceUpgradeLimit:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->checkPreloadUnusedRes()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kuaishou/ax2c/InflateFail;->UN_USE_RES_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    invoke-interface {p1, v0}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/kuaishou/ax2c/PreloadParam;->layoutIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kuaishou/ax2c/PreLoader;->ensureResMapValid(I)V

    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, p1, Lcom/kuaishou/ax2c/PreloadParam;->maxCount:I

    if-lt v5, v6, :cond_4

    iget-object v2, p1, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kuaishou/ax2c/InflateFail;->MAX_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    invoke-interface {v2, v3}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_1
    iget v5, p1, Lcom/kuaishou/ax2c/PreloadParam;->repeatCount:I

    if-ge v4, v5, :cond_6

    invoke-virtual {p0, v2, p1}, Lcom/kuaishou/ax2c/PreLoader;->doLoad(ILcom/kuaishou/ax2c/PreloadParam;)Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v0, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/ax2c/PreLoader;->registerContextMap(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/ax2c/PreLoader;->observeContextLifeCycle(Landroid/content/Context;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public preloadFinishCount(I)I
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final reduceResMapCount(I)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final registerContextMap(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setInflaterDelegate(Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    return-void
.end method

.method public setThreadPriority(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    instance-of v0, v0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;

    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->setPriority(I)V

    :cond_0
    return-void
.end method

.method public setUseAsyncContext(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreLoader;->isUseAsyncContext:Z

    return-void
.end method

.method public stringPreLoader(Landroid/content/Context;I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    new-instance v1, Lcom/kuaishou/ax2c/PreLoader$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/ax2c/PreLoader$1;-><init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public viewStub(Landroid/content/Context;Landroid/view/ViewStub;ILcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/PreLoader;->viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V

    return-void
.end method

.method public viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZJLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V
    .locals 13

    move-object v0, p2

    move-object/from16 v1, p7

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, p5, v2

    if-ltz v2, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v6, p3

    move/from16 v9, p4

    move-wide/from16 v10, p5

    invoke-virtual/range {v4 .. v12}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZJLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p3

    move/from16 v8, p4

    invoke-virtual/range {v3 .. v9}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    sget-object v0, Lcom/kuaishou/ax2c/GetFailReason;->VIEW_STUB_INFLATE_FAIL:Lcom/kuaishou/ax2c/GetFailReason;

    invoke-interface {v1, v0}, Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    sget-object v0, Lcom/kuaishou/ax2c/GetFailReason;->NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    invoke-interface {v1, v0}, Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;->onInflateFinish(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V
    .locals 8

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/ax2c/PreLoader;->viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZJLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V

    return-void
.end method
