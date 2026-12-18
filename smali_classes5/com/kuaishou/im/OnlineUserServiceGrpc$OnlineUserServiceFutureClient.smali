.class public interface abstract Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFutureClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/OnlineUserServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnlineUserServiceFutureClient"
.end annotation


# virtual methods
.method public abstract queryOnlineUser(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryOnlineUserDebug(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;"
        }
    .end annotation
.end method
