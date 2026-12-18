.class public Lcom/kuaishou/krn/event/EventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/event/EventManager$Holder;
    }
.end annotation


# instance fields
.field public final mEventListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/event/EventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mEventListeners:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/event/EventManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/event/EventManager;-><init>()V

    return-void
.end method

.method public static get()Lcom/kuaishou/krn/event/EventManager;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager$Holder;->access$100()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mEventListeners:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public initialize(Lcom/kuaishou/krn/event/LifeCycleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/event/EventManager;->mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;

    return-void
.end method

.method public notifyEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mEventListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mEventListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/event/EventListener;

    invoke-interface {v1, p2}, Lcom/kuaishou/krn/event/EventListener;->onReceive(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public notifyPageCreateEvent(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Create:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/event/LifeCycleListener;->notifyCreateEvent(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    :cond_0
    return-void
.end method

.method public notifyPageDestroyEvent(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/event/LifeCycleListener;->notifyPageDestroy(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    :cond_0
    return-void
.end method

.method public notifyPageEnterEvent(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Enter:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/event/LifeCycleListener;->notifyPageEnterEvent(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    :cond_0
    return-void
.end method

.method public notifyPageLeaveEvent(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Leave:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/event/LifeCycleListener;->notifyPageLeave(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    :cond_0
    return-void
.end method

.method public notifyPageLoadFailEvent(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadFail:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/event/LifeCycleListener;->notifyPageLoadFail(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    :cond_0
    return-void
.end method

.method public notifyPageLoadSuccessEvent(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/event/EventManager;->mLifeCycleListener:Lcom/kuaishou/krn/event/LifeCycleListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadSuccess:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;-><init>(Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/event/LifeCycleListener;->notifyPageLoadSuccess(Lcom/kuaishou/krn/event/KrnLifeCycleEvent;)V

    :cond_0
    return-void
.end method

.method public removeEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kuaishou/krn/event/EventManager;->mEventListeners:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
