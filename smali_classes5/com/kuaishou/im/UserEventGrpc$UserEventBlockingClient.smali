.class public interface abstract Lcom/kuaishou/im/UserEventGrpc$UserEventBlockingClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/UserEventGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UserEventBlockingClient"
.end annotation


# virtual methods
.method public abstract notify(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
.end method

.method public abstract register(Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;)Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;
.end method
