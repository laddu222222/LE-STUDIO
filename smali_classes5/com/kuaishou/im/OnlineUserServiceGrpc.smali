.class public final Lcom/kuaishou/im/OnlineUserServiceGrpc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceMethodDescriptorSupplier;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFileDescriptorSupplier;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBaseDescriptorSupplier;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$MethodHandlers;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$AbstractOnlineUserService;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFutureClient;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingClient;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserService;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFutureStub;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceImplBaseV2;,
        Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceImplBase;
    }
.end annotation


# static fields
.field public static final METHODID_QUERY_ONLINE_USER:I = 0x0

.field public static final METHODID_QUERY_ONLINE_USER_DEBUG:I = 0x1

.field public static final SERVICE_NAME:Ljava/lang/String; = "kuaishou.im.basic.OnlineUserService"

.field public static volatile getQueryOnlineUserDebugMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile getQueryOnlineUserMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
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

.method public static bindService(Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserService;)Lio/grpc/ServerServiceDefinition;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/OnlineUserServiceGrpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/OnlineUserServiceGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserService;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserDebugMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/OnlineUserServiceGrpc$MethodHandlers;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/OnlineUserServiceGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserService;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object p0

    return-object p0
.end method

.method public static getQueryOnlineUserDebugMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.basic.OnlineUserService/QueryOnlineUserDebug"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
        responseType = Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserDebugMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/OnlineUserServiceGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserDebugMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.basic.OnlineUserService"

    const-string v3, "QueryOnlineUserDebug"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceMethodDescriptorSupplier;

    const-string v3, "QueryOnlineUserDebug"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserDebugMethod:Lio/grpc/MethodDescriptor;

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

.method public static getQueryOnlineUserMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.basic.OnlineUserService/QueryOnlineUser"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
        responseType = Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/OnlineUserServiceGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.basic.OnlineUserService"

    const-string v3, "QueryOnlineUser"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceMethodDescriptorSupplier;

    const-string v3, "QueryOnlineUser"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserMethod:Lio/grpc/MethodDescriptor;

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

    sget-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/OnlineUserServiceGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_0

    const-string v0, "kuaishou.im.basic.OnlineUserService"

    invoke-static {v0}, Lio/grpc/ServiceDescriptor;->newBuilder(Ljava/lang/String;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFileDescriptorSupplier;

    invoke-direct {v2}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFileDescriptorSupplier;-><init>()V

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserDebugMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/ServiceDescriptor$Builder;->build()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/OnlineUserServiceGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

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

.method public static newBlockingStub(Lio/grpc/Channel;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/OnlineUserServiceGrpc$2;

    invoke-direct {v0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$2;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;

    return-object p0
.end method

.method public static newFutureStub(Lio/grpc/Channel;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFutureStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/OnlineUserServiceGrpc$3;

    invoke-direct {v0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$3;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFutureStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceFutureStub;

    return-object p0
.end method

.method public static newStub(Lio/grpc/Channel;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/OnlineUserServiceGrpc$1;

    invoke-direct {v0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$1;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;

    return-object p0
.end method
