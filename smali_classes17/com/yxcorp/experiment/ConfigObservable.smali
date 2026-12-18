.class public Lcom/yxcorp/experiment/ConfigObservable;
.super Ljava/lang/Object;


# instance fields
.field public final mObserverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/ABValueChangedObserver;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/experiment/ConfigObservable;->lambda$notifyDataChanged$0(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    return-void
.end method

.method public static synthetic lambda$notifyDataChanged$0(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/ABValueChangedObserver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/experiment/ABValueChangedObserver;->onChanged(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public containObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hasObserver(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public notifyDataChanged(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lqx3;

    invoke-direct {v1, v0, p1, p2}, Lqx3;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    invoke-static {v1}, Lv1p;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public removeObserver(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/ConfigObservable;->mObserverMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
