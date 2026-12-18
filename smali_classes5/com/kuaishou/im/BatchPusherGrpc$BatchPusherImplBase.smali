.class public abstract Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherImplBase;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/BindableService;
.implements Lcom/kuaishou/im/BatchPusherGrpc$BatchPusher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BatchPusherImplBase"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public batchPush(Lcom/kuaishou/im/BatchPush$BatchPushRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/BatchPush$BatchPushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/BatchPush$BatchPushResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/im/BatchPusherGrpc;->getBatchPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object p1

    invoke-static {p1, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public final bindService()Lio/grpc/ServerServiceDefinition;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/BatchPusherGrpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/BatchPusherGrpc;->getBatchPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/BatchPusherGrpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/BatchPusherGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/BatchPusherGrpc$BatchPusher;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object v0

    return-object v0
.end method
