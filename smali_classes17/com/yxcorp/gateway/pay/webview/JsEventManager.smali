.class public final Lcom/yxcorp/gateway/pay/webview/JsEventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/webview/JsEventManager$ManagerHolder;
    }
.end annotation


# instance fields
.field public mCommunications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->mCommunications:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/JsEventManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/webview/JsEventManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gateway/pay/webview/JsEventManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/webview/JsEventManager$ManagerHolder;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/JsEventManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized onEvent(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->mCommunications:Ljava/util/List;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->mCommunications:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onEvent(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized register(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->mCommunications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->mCommunications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized unRegister(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsEventManager;->mCommunications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
