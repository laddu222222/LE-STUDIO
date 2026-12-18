.class public final Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceMethodDescriptorSupplier;
.super Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceBaseDescriptorSupplier;

# interfaces
.implements Lio/grpc/protobuf/ProtoMethodDescriptorSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/MessageServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageServiceMethodDescriptorSupplier"
.end annotation


# instance fields
.field public final methodName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceBaseDescriptorSupplier;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceMethodDescriptorSupplier;->methodName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMethodDescriptor()Lcom/google/protobuf/Descriptors$MethodDescriptor;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceBaseDescriptorSupplier;->getServiceDescriptor()Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceMethodDescriptorSupplier;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Descriptors$ServiceDescriptor;->findMethodByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$MethodDescriptor;

    move-result-object v0

    return-object v0
.end method
