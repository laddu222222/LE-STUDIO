.class public final Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/link/ImLinkKafkaLog$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;",
        ">;",
        "Lkuaishou/im/link/ImLinkKafkaLog$d;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:J

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:J

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:J

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->f:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->j:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->l:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->m:Ljava/lang/Object;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->f:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->j:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->l:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->m:Ljava/lang/Object;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->h:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public B(I)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object p1
.end method

.method public E(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->c:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public F(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->d:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public G(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object p1
.end method

.method public I(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->k:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public J(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->a:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final K(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->c()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->b()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->b()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->c()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->c()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 3

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->a:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17302(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->b:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17402(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;I)I

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->c:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17502(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->d:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17602(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17702(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17802(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17902(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->h:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18002(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J

    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i:I

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18102(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;I)I

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->j:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18202(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->k:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18302(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->l:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18402(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->m:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18502(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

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

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->a:J

    const/4 v2, 0x0

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->b:I

    iput-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->c:J

    iput-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->d:J

    const-string v3, ""

    iput-object v3, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e:Ljava/lang/Object;

    iput-object v3, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->f:Ljava/lang/Object;

    iput-object v3, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g:Ljava/lang/Object;

    iput-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->h:J

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->i:I

    iput-object v3, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->j:Ljava/lang/Object;

    iput-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->k:J

    iput-object v3, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->l:Ljava/lang/Object;

    iput-object v3, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->j()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->j()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->f()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    const-class v2, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18700()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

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

    check-cast p2, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_1
    throw p1
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17100()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/Message;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public p(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 4

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->J(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAppId()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->z(I)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getInstanceId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->E(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_3
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getPushId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getPushId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->F(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_4
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17700(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17800(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_6
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$17900(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_7
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAskId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAskId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->A(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_8
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->B(I)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_9
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getHostname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18200(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_a
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getTimestamp()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->I(J)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    :cond_b
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18400(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18500(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->m:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_d
    invoke-static {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->access$18600(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->G(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->G(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->K(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->K(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    return-object p1
.end method

.method public z(I)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->b:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
