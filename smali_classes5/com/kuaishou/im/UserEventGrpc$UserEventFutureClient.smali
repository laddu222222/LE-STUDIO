.class public interface abstract Lcom/kuaishou/im/UserEventGrpc$UserEventFutureClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/UserEventGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UserEventFutureClient"
.end annotation


# virtual methods
.method public abstract notify(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract register(Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;)Lilc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;",
            ">;"
        }
    .end annotation
.end method
