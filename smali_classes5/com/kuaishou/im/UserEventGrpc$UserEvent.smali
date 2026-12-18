.class public interface abstract Lcom/kuaishou/im/UserEventGrpc$UserEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/UserEventGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UserEvent"
.end annotation


# virtual methods
.method public abstract notify(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract register(Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;",
            ">;)V"
        }
    .end annotation
.end method
