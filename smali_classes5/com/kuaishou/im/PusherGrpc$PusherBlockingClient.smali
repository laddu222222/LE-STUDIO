.class public interface abstract Lcom/kuaishou/im/PusherGrpc$PusherBlockingClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/PusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PusherBlockingClient"
.end annotation


# virtual methods
.method public abstract lightPush(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
.end method

.method public abstract multiPush(Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;)Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;
.end method

.method public abstract push(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
.end method

.method public abstract queryUserStatus(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lkuaishou/im/crux/ImCrux$QueryResponse;
.end method
