.class public abstract Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;
.super Ljava/lang/Object;

# interfaces
.implements La8m;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "La8m;",
        ">",
        "Ljava/lang/Object;",
        "La8m<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final transient sSyncClassLocal:Lu53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu53<",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "La8m;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x31fd8a55326fec68L


# instance fields
.field public transient mBizId:Ljava/lang/String;

.field public transient mConsumer:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile transient mInSync:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu53;

    invoke-direct {v0}, Lu53;-><init>()V

    sput-object v0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->sSyncClassLocal:Lu53;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    return-void
.end method


# virtual methods
.method public fireSync()V
    .locals 8

    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->sSyncClassLocal:Lu53;

    invoke-virtual {v1, v0}, Lu53;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    monitor-enter v0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La8m;

    if-eqz v6, :cond_2

    if-eq v6, p0, :cond_1

    invoke-interface {v6}, La8m;->getBizId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getBizId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8m;

    invoke-interface {v1, p0}, La8m;->onSync(La8m;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_4
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mBizId:Ljava/lang/String;

    return-object v0
.end method

.method public onSync(La8m;)V
    .locals 2

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mConsumer:Lio/reactivex/functions/Consumer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DefaultSyncable.onSync error"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->sync(La8m;)V

    return-void
.end method

.method public bridge synthetic startSync()V
    .locals 0

    invoke-static {p0}, Lz7m;->a(La8m;)V

    return-void
.end method

.method public startSync(Lio/reactivex/functions/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    sget-object v1, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->sSyncClassLocal:Lu53;

    invoke-virtual {v1, v0}, Lu53;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v0, v2}, Lu53;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mConsumer:Lio/reactivex/functions/Consumer;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startSyncWithActivity(Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSync(Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;",
            "Lio/reactivex/functions/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSync(Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method public abstract synthetic sync(La8m;)V
    .param p1    # La8m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
