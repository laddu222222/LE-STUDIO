.class public final Lcom/kuaishou/im/PusherGrpc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;,
        Lcom/kuaishou/im/PusherGrpc$PusherFileDescriptorSupplier;,
        Lcom/kuaishou/im/PusherGrpc$PusherBaseDescriptorSupplier;,
        Lcom/kuaishou/im/PusherGrpc$MethodHandlers;,
        Lcom/kuaishou/im/PusherGrpc$AbstractPusher;,
        Lcom/kuaishou/im/PusherGrpc$PusherFutureClient;,
        Lcom/kuaishou/im/PusherGrpc$PusherBlockingClient;,
        Lcom/kuaishou/im/PusherGrpc$Pusher;,
        Lcom/kuaishou/im/PusherGrpc$PusherFutureStub;,
        Lcom/kuaishou/im/PusherGrpc$PusherBlockingStub;,
        Lcom/kuaishou/im/PusherGrpc$PusherStub;,
        Lcom/kuaishou/im/PusherGrpc$PusherImplBaseV2;,
        Lcom/kuaishou/im/PusherGrpc$PusherImplBase;
    }
.end annotation


# static fields
.field public static final METHODID_LIGHT_PUSH:I = 0x3

.field public static final METHODID_MULTI_PUSH:I = 0x1

.field public static final METHODID_PUSH:I = 0x0

.field public static final METHODID_QUERY_USER_STATUS:I = 0x2

.field public static final SERVICE_NAME:Ljava/lang/String; = "kuaishou.im.basic.Pusher"

.field public static volatile getLightPushMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile getMultiPushMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile getPushMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile getQueryUserStatusMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            "Lkuaishou/im/crux/ImCrux$QueryResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile serviceDescriptor:Lio/grpc/ServiceDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindService(Lcom/kuaishou/im/PusherGrpc$Pusher;)Lio/grpc/ServerServiceDefinition;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/PusherGrpc$Pusher;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getMultiPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/PusherGrpc$Pusher;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getQueryUserStatusMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/PusherGrpc$Pusher;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getLightPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/PusherGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/PusherGrpc$Pusher;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object p0

    return-object p0
.end method

.method public static getLightPushMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.basic.Pusher/LightPush"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lcom/kuaishou/im/ImBasicRpc$PushRequest;
        responseType = Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getLightPushMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/PusherGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getLightPushMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.basic.Pusher"

    const-string v3, "LightPush"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;

    const-string v3, "LightPush"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/PusherGrpc;->getLightPushMethod:Lio/grpc/MethodDescriptor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getMultiPushMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.basic.Pusher/MultiPush"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;
        responseType = Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getMultiPushMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/PusherGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getMultiPushMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.basic.Pusher"

    const-string v3, "MultiPush"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;

    const-string v3, "MultiPush"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/PusherGrpc;->getMultiPushMethod:Lio/grpc/MethodDescriptor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getPushMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.basic.Pusher/Push"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lcom/kuaishou/im/ImBasicRpc$PushRequest;
        responseType = Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getPushMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/PusherGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getPushMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.basic.Pusher"

    const-string v3, "Push"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;

    const-string v3, "Push"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/PusherGrpc;->getPushMethod:Lio/grpc/MethodDescriptor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getQueryUserStatusMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            "Lkuaishou/im/crux/ImCrux$QueryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.basic.Pusher/QueryUserStatus"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lkuaishou/im/crux/ImCrux$QueryRequest;
        responseType = Lkuaishou/im/crux/ImCrux$QueryResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getQueryUserStatusMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/PusherGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->getQueryUserStatusMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.basic.Pusher"

    const-string v3, "QueryUserStatus"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$QueryRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;

    const-string v3, "QueryUserStatus"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/PusherGrpc;->getQueryUserStatusMethod:Lio/grpc/MethodDescriptor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getServiceDescriptor()Lio/grpc/ServiceDescriptor;
    .locals 3

    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/PusherGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/PusherGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_0

    const-string v0, "kuaishou.im.basic.Pusher"

    invoke-static {v0}, Lio/grpc/ServiceDescriptor;->newBuilder(Ljava/lang/String;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/PusherGrpc$PusherFileDescriptorSupplier;

    invoke-direct {v2}, Lcom/kuaishou/im/PusherGrpc$PusherFileDescriptorSupplier;-><init>()V

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getMultiPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getQueryUserStatusMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getLightPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/ServiceDescriptor$Builder;->build()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/PusherGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static newBlockingStub(Lio/grpc/Channel;)Lcom/kuaishou/im/PusherGrpc$PusherBlockingStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/PusherGrpc$2;

    invoke-direct {v0}, Lcom/kuaishou/im/PusherGrpc$2;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/PusherGrpc$PusherBlockingStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/PusherGrpc$PusherBlockingStub;

    return-object p0
.end method

.method public static newFutureStub(Lio/grpc/Channel;)Lcom/kuaishou/im/PusherGrpc$PusherFutureStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/PusherGrpc$3;

    invoke-direct {v0}, Lcom/kuaishou/im/PusherGrpc$3;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/PusherGrpc$PusherFutureStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/PusherGrpc$PusherFutureStub;

    return-object p0
.end method

.method public static newStub(Lio/grpc/Channel;)Lcom/kuaishou/im/PusherGrpc$PusherStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/PusherGrpc$1;

    invoke-direct {v0}, Lcom/kuaishou/im/PusherGrpc$1;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/PusherGrpc$PusherStub;

    return-object p0
.end method
