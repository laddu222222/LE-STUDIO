.class public abstract Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBaseDescriptorSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/protobuf/ProtoFileDescriptorSupplier;
.implements Lio/grpc/protobuf/ProtoServiceDescriptorSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BatchPusherBaseDescriptorSupplier"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public getServiceDescriptor()Lcom/google/protobuf/Descriptors$ServiceDescriptor;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBaseDescriptorSupplier;->getFileDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    const-string v1, "BatchPusher"

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->findServiceByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    move-result-object v0

    return-object v0
.end method
