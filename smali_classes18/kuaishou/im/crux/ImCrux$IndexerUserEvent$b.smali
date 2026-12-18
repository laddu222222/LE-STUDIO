.class public final Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/crux/ImCrux$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCrux$IndexerUserEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;",
        ">;",
        "Lkuaishou/im/crux/ImCrux$c;"
    }
.end annotation


# instance fields
.field public a:Lkuaishou/im/crux/ImCrux$UserStatus;

.field public b:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            "Lkuaishou/im/crux/ImCrux$UserStatus$c;",
            "Lkuaishou/im/crux/ImCrux$j;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lkuaishou/im/crux/ImCrux$UserStatus;

.field public f:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            "Lkuaishou/im/crux/ImCrux$UserStatus$c;",
            "Lkuaishou/im/crux/ImCrux$j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c:I

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c:I

    const-string p1, ""

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a:Lkuaishou/im/crux/ImCrux$UserStatus;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkuaishou/im/crux/ImCrux$UserStatus;->newBuilder(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a:Lkuaishou/im/crux/ImCrux$UserStatus;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a:Lkuaishou/im/crux/ImCrux$UserStatus;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object p1
.end method

.method public C(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object p1
.end method

.method public final E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object p1
.end method

.method public F(I)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->b()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->b()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;
    .locals 2

    new-instance v0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/crux/ImCrux$a;)V

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a:Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9002(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9002(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus;

    :goto_0
    iget v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9102(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;I)I

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9202(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e:Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9302(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9302(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus;

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->i()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->i()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->i()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->i()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->i()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->i()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a:Lkuaishou/im/crux/ImCrux$UserStatus;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->a:Lkuaishou/im/crux/ImCrux$UserStatus;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->c:I

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->d:Ljava/lang/Object;

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e:Lkuaishou/im/crux/ImCrux$UserStatus;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e:Lkuaishou/im/crux/ImCrux$UserStatus;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->j()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->j()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->o()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->p()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    const-class v2, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9500()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->p(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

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

    check-cast p2, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->p(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    :cond_1
    throw p1
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$8800()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->p(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public p(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$IndexerUserEvent;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->hasUserStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->getUserStatus()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->A(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    :cond_1
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9100(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->getUserEventValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->F(I)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->getEventMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9200(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->hasKeptUserStatus()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->getKeptUserStatus()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    :cond_4
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent;->access$9400(Lkuaishou/im/crux/ImCrux$IndexerUserEvent;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->E(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e:Lkuaishou/im/crux/ImCrux$UserStatus;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkuaishou/im/crux/ImCrux$UserStatus;->newBuilder(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e:Lkuaishou/im/crux/ImCrux$UserStatus;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;->e:Lkuaishou/im/crux/ImCrux$UserStatus;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public final z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$IndexerUserEvent$b;

    return-object p1
.end method
