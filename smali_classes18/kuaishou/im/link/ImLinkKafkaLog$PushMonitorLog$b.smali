.class public final Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/link/ImLinkKafkaLog$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;",
        ">;",
        "Lkuaishou/im/link/ImLinkKafkaLog$f;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->h:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->h:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public B(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->d:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object p1
.end method

.method public E(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object p1
.end method

.method public F(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public G(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->f:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public I(J)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->a:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final J(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object p1
.end method

.method public K(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->g:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public L(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->j:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->b()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->b()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 3

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->a:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$14802(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;J)J

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->b:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$14902(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15002(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->d:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15102(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->e:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15202(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->f:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15302(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->g:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15402(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->h:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15502(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15602(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->j:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15702(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15802(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->l:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15902(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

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

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->b:I

    const-string v1, ""

    iput-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c:Ljava/lang/Object;

    iput v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->d:I

    iput v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->e:I

    iput v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->f:I

    iput v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->g:I

    iput-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->h:Ljava/lang/Object;

    iput v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->i:I

    iput v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->j:I

    iput-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k:Ljava/lang/Object;

    iput-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->j()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->j()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    const-class v2, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$16100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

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

    check-cast p2, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_1
    throw p1
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$14600()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/Message;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public p(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 4

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->I(J)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getAppId()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->z(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15000(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->B(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_4
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSuccess()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSuccess()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->F(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_5
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimeout()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimeout()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->G(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_6
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserNotOnline()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserNotOnline()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->K(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_7
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15500(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_8
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCost()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCost()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->A(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_9
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserOfflineSm()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserOfflineSm()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->L(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    :cond_a
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15800(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$15900(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->access$16000(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->J(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->J(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    return-object p1
.end method

.method public z(I)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->b:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
