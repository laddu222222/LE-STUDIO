.class public interface abstract Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/OnlineUserServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnlineUserServiceBlockingClient"
.end annotation


# virtual methods
.method public abstract queryOnlineUser(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
.end method

.method public abstract queryOnlineUserDebug(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
.end method
