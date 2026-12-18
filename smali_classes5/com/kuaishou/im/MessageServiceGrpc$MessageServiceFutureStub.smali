.class public Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;
.super Lio/grpc/stub/AbstractStub;

# interfaces
.implements Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/MessageServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageServiceFutureStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;",
        ">;",
        "Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureClient;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;Lcom/kuaishou/im/MessageServiceGrpc$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method public build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object v0
.end method

.method public bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;

    move-result-object p1

    return-object p1
.end method

.method public call(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lilc;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasic$UpstreamPayload;",
            ")",
            "Lilc<",
            "Lcom/kuaishou/im/ImBasic$DownstreamPayload;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/MessageServiceGrpc;->getCallMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceFutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lilc;

    move-result-object p1

    return-object p1
.end method
