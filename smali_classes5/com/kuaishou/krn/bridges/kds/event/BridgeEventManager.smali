.class public final Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mEventListenerParameters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;->init()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addEventListener(Landroid/content/Context;Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->cleanIdleListener()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final cleanIdleListener()V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    sget-object v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$cleanIdleListener$1;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->removeAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final clearAllEvent(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$clearAllEvent$1;

    invoke-direct {v1, p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$clearAllEvent$1;-><init>(Lcom/facebook/react/bridge/CatalystInstance;)V

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->removeAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dispatchEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->cleanIdleListener()V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_0

    sget-object v2, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$Companion;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getListener()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$Companion;->invokeCallback(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final dispatchEventToCurrent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->cleanIdleListener()V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_1

    sget-object v2, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$Companion;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getListener()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, p3}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$Companion;->invokeCallback(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final dispatchEventToCurrent(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->cleanIdleListener()V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_1

    sget-object v2, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$Companion;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getListener()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, p3}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$Companion;->invokeCallback(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final remoteEventListener(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;

    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->removeAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->mEventListenerParameters:Ljava/util/Set;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$2;

    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$2;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->removeAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public final removeAll(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method
