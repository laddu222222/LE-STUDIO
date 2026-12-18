.class public interface abstract Lcom/kuaishou/im/PusherGrpc$Pusher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/PusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Pusher"
.end annotation


# virtual methods
.method public abstract lightPush(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract multiPush(Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract push(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryUserStatus(Lkuaishou/im/crux/ImCrux$QueryRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lkuaishou/im/crux/ImCrux$QueryResponse;",
            ">;)V"
        }
    .end annotation
.end method
