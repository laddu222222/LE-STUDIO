.class public final Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;",
        ">;",
        "Lkuaishou/im/frontend/ImFrontendConfig$d;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

.field public f:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;",
            "Lkuaishou/im/frontend/ImFrontendConfig$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$27100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->C(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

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

    check-cast p2, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->C(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    :cond_1
    throw p1
.end method

.method public B(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->C(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public C(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 2

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->y()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26800(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26600(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26600(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->j()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26600(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26600(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26600(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26900()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->k()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26600(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->hasDefaultApds()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->z(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    :cond_6
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$27000(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object p1
.end method

.method public F(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object p1
.end method

.method public G(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object p1
.end method

.method public final I(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->p()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26502(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    invoke-static {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26500(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    :cond_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26602(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26602(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Ljava/util/List;)Ljava/util/List;

    :goto_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26702(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26702(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->i()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->i()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->i()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->i()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->i()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->i()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->y()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->clear()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->o()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->o()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->z()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->A()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public internalGetMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->p()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid map field number: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public internalGetMutableMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->y()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid map field number: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    :cond_0
    return-void
.end method

.method public final k()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    iget v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->c:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->d:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->access$26300()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->k()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->A(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->B(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->A(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->A(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->B(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->A(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public o()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;->a:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->G(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->G(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->I(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->I(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public final y()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;->a:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b:Lcom/google/protobuf/MapField;

    :cond_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b:Lcom/google/protobuf/MapField;

    :cond_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->b:Lcom/google/protobuf/MapField;

    return-object v0
.end method

.method public z(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->newBuilder(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;->A(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;

    move-result-object p1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->e:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method
