.class public final Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/crux/ImCruxConfig$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;",
        ">;",
        "Lkuaishou/im/crux/ImCruxConfig$c;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/crux/ImCruxConfig$AddrPartition;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/crux/ImCruxConfig$AddrPartition;",
            "Lkuaishou/im/crux/ImCruxConfig$AddrPartition$b;",
            "Lkuaishou/im/crux/ImCruxConfig$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/crux/ImCruxConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/crux/ImCruxConfig$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object p1
.end method

.method public B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object p1
.end method

.method public C(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object p1
.end method

.method public final E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->b()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->b()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;
    .locals 2

    new-instance v0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/crux/ImCruxConfig$a;)V

    iget-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2002(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    iget v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    :cond_0
    iget-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2102(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2102(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;Ljava/util/List;)Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->e()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->e()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->e()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->e()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->i()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->i()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->i()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->i()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->i()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->i()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->b:Ljava/lang/Object;

    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->o()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->o()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCruxConfig;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/crux/ImCruxConfig;->d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    const-class v2, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    :cond_0
    return-void
.end method

.method public final k()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/crux/ImCruxConfig$AddrPartition;",
            "Lkuaishou/im/crux/ImCruxConfig$AddrPartition$b;",
            "Lkuaishou/im/crux/ImCruxConfig$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    iget v2, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$1800()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->k()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->y(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->y(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public o()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->getDefaultInstance()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    return-object v0
.end method

.method public p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2400()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->z(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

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

    check-cast p2, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->z(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    :cond_1
    throw p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->z(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public z(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;
    .locals 2

    invoke-static {}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->getDefaultInstance()Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->getClusterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2000(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2100(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2100(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->j()V

    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2100(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2100(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2100(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->c:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->a:I

    invoke-static {}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2200()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->k()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2100(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_6
    :goto_1
    invoke-static {p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;->access$2300(Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCruxConfig$ClusterPartConfig$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
