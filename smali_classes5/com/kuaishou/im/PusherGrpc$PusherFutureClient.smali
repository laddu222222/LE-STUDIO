.class public interface abstract Lcom/kuaishou/im/PusherGrpc$PusherFutureClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/PusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PusherFutureClient"
.end annotation


# virtual methods
.method public abstract lightPush(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract multiPush(Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract push(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryUserStatus(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            ")",
            "Lilc<",
            "Lkuaishou/im/crux/ImCrux$QueryResponse;",
            ">;"
        }
    .end annotation
.end method
