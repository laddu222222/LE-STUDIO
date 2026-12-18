.class public final Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;",
        ">;",
        "Lkuaishou/im/frontend/ImFrontendConfig$r;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public c:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public f:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object p1
.end method

.method public B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object p1
.end method

.method public C(Z)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->d:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public E(Z)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->a:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object p1
.end method

.method public final G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->a:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4402(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Z)Z

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->c:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4502(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4502(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->d:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4602(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Z)Z

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4702(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4702(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->a:Z

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->c:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->c:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iput-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->d:Z

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->j()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->j()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->W()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->Z()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->p(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->p(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    :cond_1
    throw p1
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4200()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->p(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public p(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterForceReconnect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterForceReconnect()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->E(Z)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasRegisterApc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->z(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveForceReconnect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveForceReconnect()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->C(Z)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    :cond_3
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasKeepaliveApc()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->y(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    :cond_4
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->access$4800(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->e:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public z(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->c:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->b:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method
