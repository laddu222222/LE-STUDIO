.class public final Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;
.super Lcom/kuaishou/im/PusherGrpc$PusherBaseDescriptorSupplier;

# interfaces
.implements Lio/grpc/protobuf/ProtoMethodDescriptorSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/PusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PusherMethodDescriptorSupplier"
.end annotation


# instance fields
.field public final methodName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/PusherGrpc$PusherBaseDescriptorSupplier;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;->methodName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMethodDescriptor()Lcom/google/protobuf/Descriptors$MethodDescriptor;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherBaseDescriptorSupplier;->getServiceDescriptor()Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/im/PusherGrpc$PusherMethodDescriptorSupplier;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Descriptors$ServiceDescriptor;->findMethodByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$MethodDescriptor;

    move-result-object v0

    return-object v0
.end method
