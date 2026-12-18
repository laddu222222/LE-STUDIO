.class public interface abstract Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/OnlineUserServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnlineUserService"
.end annotation


# virtual methods
.method public abstract queryOnlineUser(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryOnlineUserDebug(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;)V"
        }
    .end annotation
.end method
