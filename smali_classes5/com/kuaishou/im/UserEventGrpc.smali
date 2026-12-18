.class public final Lcom/kuaishou/im/UserEventGrpc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/UserEventGrpc$UserEventMethodDescriptorSupplier;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventFileDescriptorSupplier;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventBaseDescriptorSupplier;,
        Lcom/kuaishou/im/UserEventGrpc$MethodHandlers;,
        Lcom/kuaishou/im/UserEventGrpc$AbstractUserEvent;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventFutureClient;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventBlockingClient;,
        Lcom/kuaishou/im/UserEventGrpc$UserEvent;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventFutureStub;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventBlockingStub;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventStub;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventImplBaseV2;,
        Lcom/kuaishou/im/UserEventGrpc$UserEventImplBase;
    }
.end annotation


# static fields
.field public static final METHODID_NOTIFY:I = 0x1

.field public static final METHODID_REGISTER:I = 0x0

.field public static final SERVICE_NAME:Ljava/lang/String; = "kuaishou.im.crux.UserEvent"

.field public static volatile getNotifyMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile getRegisterMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;",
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

.method public static bindService(Lcom/kuaishou/im/UserEventGrpc$UserEvent;)Lio/grpc/ServerServiceDefinition;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kuaishou/im/UserEventGrpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/UserEventGrpc;->getRegisterMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/UserEventGrpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/UserEventGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/UserEventGrpc$UserEvent;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/UserEventGrpc;->getNotifyMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/im/UserEventGrpc$MethodHandlers;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/kuaishou/im/UserEventGrpc$MethodHandlers;-><init>(Lcom/kuaishou/im/UserEventGrpc$UserEvent;I)V

    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object p0

    return-object p0
.end method

.method public static getNotifyMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;",
            "Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.crux.UserEvent/Notify"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;
        responseType = Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/UserEventGrpc;->getNotifyMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/UserEventGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/UserEventGrpc;->getNotifyMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.crux.UserEvent"

    const-string v3, "Notify"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/UserEventGrpc$UserEventMethodDescriptorSupplier;

    const-string v3, "Notify"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/UserEventGrpc$UserEventMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/UserEventGrpc;->getNotifyMethod:Lio/grpc/MethodDescriptor;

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

.method public static getRegisterMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;",
            "Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lio/grpc/stub/annotations/RpcMethod;
        fullMethodName = "kuaishou.im.crux.UserEvent/Register"
        methodType = .enum Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;
        requestType = Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;
        responseType = Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;
    .end annotation

    sget-object v0, Lcom/kuaishou/im/UserEventGrpc;->getRegisterMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/UserEventGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/UserEventGrpc;->getRegisterMethod:Lio/grpc/MethodDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v2, "kuaishou.im.crux.UserEvent"

    const-string v3, "Register"

    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSampledToLocalTracing(Z)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/protobuf/ProtoUtils;->marshaller(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/UserEventGrpc$UserEventMethodDescriptorSupplier;

    const-string v3, "Register"

    invoke-direct {v2, v3}, Lcom/kuaishou/im/UserEventGrpc$UserEventMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/UserEventGrpc;->getRegisterMethod:Lio/grpc/MethodDescriptor;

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

    sget-object v0, Lcom/kuaishou/im/UserEventGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/kuaishou/im/UserEventGrpc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/kuaishou/im/UserEventGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_0

    const-string v0, "kuaishou.im.crux.UserEvent"

    invoke-static {v0}, Lio/grpc/ServiceDescriptor;->newBuilder(Ljava/lang/String;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/im/UserEventGrpc$UserEventFileDescriptorSupplier;

    invoke-direct {v2}, Lcom/kuaishou/im/UserEventGrpc$UserEventFileDescriptorSupplier;-><init>()V

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->setSchemaDescriptor(Ljava/lang/Object;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/UserEventGrpc;->getRegisterMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/UserEventGrpc;->getNotifyMethod()Lio/grpc/MethodDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/ServiceDescriptor$Builder;->build()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/UserEventGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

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

.method public static newBlockingStub(Lio/grpc/Channel;)Lcom/kuaishou/im/UserEventGrpc$UserEventBlockingStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/UserEventGrpc$2;

    invoke-direct {v0}, Lcom/kuaishou/im/UserEventGrpc$2;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/UserEventGrpc$UserEventBlockingStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/UserEventGrpc$UserEventBlockingStub;

    return-object p0
.end method

.method public static newFutureStub(Lio/grpc/Channel;)Lcom/kuaishou/im/UserEventGrpc$UserEventFutureStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/UserEventGrpc$3;

    invoke-direct {v0}, Lcom/kuaishou/im/UserEventGrpc$3;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/UserEventGrpc$UserEventFutureStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/UserEventGrpc$UserEventFutureStub;

    return-object p0
.end method

.method public static newStub(Lio/grpc/Channel;)Lcom/kuaishou/im/UserEventGrpc$UserEventStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/UserEventGrpc$1;

    invoke-direct {v0}, Lcom/kuaishou/im/UserEventGrpc$1;-><init>()V

    invoke-static {v0, p0}, Lcom/kuaishou/im/UserEventGrpc$UserEventStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/Channel;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/UserEventGrpc$UserEventStub;

    return-object p0
.end method
