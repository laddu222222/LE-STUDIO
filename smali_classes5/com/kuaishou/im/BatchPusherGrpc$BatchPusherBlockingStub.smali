.class public Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;
.super Lio/grpc/stub/AbstractStub;

# interfaces
.implements Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatchPusherBlockingStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;",
        ">;",
        "Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingClient;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;Lcom/kuaishou/im/BatchPusherGrpc$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method public batchPush(Lcom/kuaishou/im/BatchPush$BatchPushRequest;)Lcom/kuaishou/im/BatchPush$BatchPushResponse;
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/BatchPusherGrpc;->getBatchPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushResponse;

    return-object p1
.end method

.method public build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object v0
.end method

.method public bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingStub;

    move-result-object p1

    return-object p1
.end method
