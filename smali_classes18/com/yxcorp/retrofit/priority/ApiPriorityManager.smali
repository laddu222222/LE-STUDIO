.class public Lcom/yxcorp/retrofit/priority/ApiPriorityManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/priority/ApiPriorityManager$ApiPriorityManagerHolder;,
        Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;,
        Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;
    }
.end annotation


# static fields
.field public static final ALL_SCENE_KEY:Ljava/lang/String; = "*"

.field public static final TAG:Ljava/lang/String; = "ApiPriorityManager"


# instance fields
.field public final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mAllSceneHighPriorityPaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mApiPriorityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mCurrentBusinessScene:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNetScoreProvider:Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->listeners:Ljava/util/Set;

    sget-object v0, Lcom/yxcorp/retrofit/priority/a;->a:Lcom/yxcorp/retrofit/priority/a;

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mNetScoreProvider:Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mApiPriorityMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mCurrentBusinessScene:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mAllSceneHighPriorityPaths:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/priority/ApiPriorityManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;-><init>()V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->lambda$new$0()I

    move-result v0

    return v0
.end method

.method public static getInstance()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager$ApiPriorityManagerHolder;->access$100()Lcom/yxcorp/retrofit/priority/ApiPriorityManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$new$0()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public clearScenes()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mCurrentBusinessScene:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-string v0, "ApiPriorityManager"

    const-string v1, "clearScenes"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enterScene(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mCurrentBusinessScene:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enterScene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ApiPriorityManager"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getNetScore()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mNetScoreProvider:Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;->getScore()I

    move-result v0

    return v0
.end method

.method public getPriority(Lokhttp3/Request;)I
    .locals 4
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/priority/ApiPriority;
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mApiPriorityMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mAllSceneHighPriorityPaths:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mCurrentBusinessScene:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mAllSceneHighPriorityPaths:Ljava/util/Set;

    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->isHighPriorityRequestInScene(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mCurrentBusinessScene:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mApiPriorityMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->isHighPriorityRequestInScene(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v0

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public isHighPriority(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHighPriority(Lokhttp3/Request;)Z
    .locals 0
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->getPriority(Lokhttp3/Request;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->isHighPriority(I)Z

    move-result p1

    return p1
.end method

.method public final isHighPriorityRequestInScene(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public leaveScene(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mCurrentBusinessScene:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "leaveScene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ApiPriorityManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;

    invoke-interface {v1, p1}, Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;->onSceneLeft(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerListener(Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized setNetScoreProvider(Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mNetScoreProvider:Lcom/yxcorp/retrofit/priority/ApiPriorityManager$NetScoreProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public unregisterListener(Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/priority/ApiPriorityManager$SceneChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized updateConfig(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mApiPriorityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mAllSceneHighPriorityPaths:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mAllSceneHighPriorityPaths:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/retrofit/priority/ApiPriorityManager;->mApiPriorityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
