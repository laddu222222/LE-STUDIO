.class public Lcom/yxcorp/utility/core/AsukaInstanceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BASE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mIOCCreator:Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;

.field public final mImplFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lj27;",
            ">;"
        }
    .end annotation
.end field

.field public final mInterfaceFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lj27;",
            ">;"
        }
    .end annotation
.end field

.field public final mSetForcedAPIs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mImplFactories:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mInterfaceFactories:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mSetForcedAPIs:Ljava/util/Set;

    iput-object p1, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mIOCCreator:Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TBASE;>(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->getFactory(Ljava/lang/Integer;)Lj27;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj27;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public dumpIocStates()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/core/IOCState;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mImplFactories:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lcom/yxcorp/utility/core/IOCState;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj27;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/yxcorp/utility/core/IOCState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TBASE;>(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->getFactory(Ljava/lang/Integer;)Lj27;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj27;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getFactory(Ljava/lang/Integer;)Lj27;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TBASE;>(",
            "Ljava/lang/Integer;",
            ")",
            "Lj27<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mImplFactories:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj27;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mImplFactories:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mImplFactories:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj27;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mIOCCreator:Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;

    invoke-interface {v1, p1}, Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;->create(Ljava/lang/Integer;)Lj27;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, v1, Lew9;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mInterfaceFactories:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mInterfaceFactories:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lj27;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mInterfaceFactories:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mImplFactories:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v0

    return-object v1

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mInterfaceFactories:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj27;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized registerFactory(Ljava/lang/Integer;Lj27;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lj27<",
            "+TBASE;>;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/utility/core/AsukaInstanceManager;->registerFactory(Ljava/lang/Integer;Lj27;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized registerFactory(Ljava/lang/Integer;Lj27;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lj27<",
            "+TBASE;>;Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mSetForcedAPIs:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    :try_start_1
    iget-object p3, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mSetForcedAPIs:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of p3, p2, Lew9;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mInterfaceFactories:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/yxcorp/utility/core/AsukaInstanceManager;->mImplFactories:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
