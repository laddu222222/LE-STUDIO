.class public final Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->remoteEventListener(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic $params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;

    invoke-virtual {v1}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;->getListener()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->$params:Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;

    invoke-virtual {v0}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;->invoke(Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$EventListenerParameter;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
