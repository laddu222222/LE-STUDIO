.class public interface abstract Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract close()Z
.end method

.method public abstract close(Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)Z
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract getRequest()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getResponse()Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSendQueueDataSize()J
.end method

.method public abstract getState()Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract send(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract sendBinary([B)Z
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract sendPing()V
.end method

.method public abstract sendText(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setSendQueueLimit(J)V
.end method

.method public abstract startConnection()V
.end method
