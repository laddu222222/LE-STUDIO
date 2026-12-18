.class public interface abstract Lcom/kuaishou/im/BatchPusherGrpc$BatchPusher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BatchPusher"
.end annotation


# virtual methods
.method public abstract batchPush(Lcom/kuaishou/im/BatchPush$BatchPushRequest;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/BatchPush$BatchPushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/BatchPush$BatchPushResponse;",
            ">;)V"
        }
    .end annotation
.end method
