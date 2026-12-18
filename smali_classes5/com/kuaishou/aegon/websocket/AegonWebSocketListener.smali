.class public interface abstract Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract onClosed(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;Z)V
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onClosing(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)V
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onFailure(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)V
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onMessage(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)V
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onOpen(Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;)V
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
