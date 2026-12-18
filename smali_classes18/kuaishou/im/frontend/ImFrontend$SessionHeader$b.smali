.class public final Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontend$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontend$SessionHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;",
        ">;",
        "Lkuaishou/im/frontend/ImFrontend$c;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Lcom/google/protobuf/ByteString;

.field public f:Z

.field public g:Lcom/kuaishou/im/ImBasic$UserInstance;

.field public h:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$UserInstance;",
            "Lcom/kuaishou/im/ImBasic$UserInstance$Builder;",
            "Lcom/kuaishou/im/ImBasic$UserInstanceOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:Lcom/google/protobuf/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->d:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->d:Ljava/lang/Object;

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontend$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/frontend/ImFrontend$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Z)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->f:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public B(I)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public C(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object p1
.end method

.method public F(I)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->j:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public G(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public I(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object p1
.end method

.method public J(J)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->c:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public K(J)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->a:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final L(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object p1
.end method

.method public R(I)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->b:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/frontend/ImFrontend$SessionHeader;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->c()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->b()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->b()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->c()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->c()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/frontend/ImFrontend$SessionHeader;
    .locals 3

    new-instance v0, Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontend$a;)V

    iget-wide v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->a:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$602(Lkuaishou/im/frontend/ImFrontend$SessionHeader;J)J

    iget v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->b:I

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$702(Lkuaishou/im/frontend/ImFrontend$SessionHeader;I)I

    iget-wide v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->c:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$802(Lkuaishou/im/frontend/ImFrontend$SessionHeader;J)J

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$902(Lkuaishou/im/frontend/ImFrontend$SessionHeader;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1002(Lkuaishou/im/frontend/ImFrontend$SessionHeader;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->f:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1102(Lkuaishou/im/frontend/ImFrontend$SessionHeader;Z)Z

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g:Lcom/kuaishou/im/ImBasic$UserInstance;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1202(Lkuaishou/im/frontend/ImFrontend$SessionHeader;Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$UserInstance;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1202(Lkuaishou/im/frontend/ImFrontend$SessionHeader;Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance;

    :goto_0
    iget v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i:I

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1302(Lkuaishou/im/frontend/ImFrontend$SessionHeader;I)I

    iget v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->j:I

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1402(Lkuaishou/im/frontend/ImFrontend$SessionHeader;I)I

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1502(Lkuaishou/im/frontend/ImFrontend$SessionHeader;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->a:J

    const/4 v2, 0x0

    iput v2, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->b:I

    iput-wide v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->c:J

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->d:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->e:Lcom/google/protobuf/ByteString;

    iput-boolean v2, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->f:Z

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g:Lcom/kuaishou/im/ImBasic$UserInstance;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g:Lcom/kuaishou/im/ImBasic$UserInstance;

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iput v2, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->i:I

    iput v2, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->j:I

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->j()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->j()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    const-class v2, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lkuaishou/im/frontend/ImFrontend$SessionHeader;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1700()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->p(Lkuaishou/im/frontend/ImFrontend$SessionHeader;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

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

    check-cast p2, Lkuaishou/im/frontend/ImFrontend$SessionHeader;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->p(Lkuaishou/im/frontend/ImFrontend$SessionHeader;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_1
    throw p1
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->p(Lkuaishou/im/frontend/ImFrontend$SessionHeader;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public p(Lkuaishou/im/frontend/ImFrontend$SessionHeader;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 4

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontend$SessionHeader;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getUcid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getUcid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->K(J)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getWorkerId()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getWorkerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->R(I)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getSeqId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getSeqId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->J(J)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_3
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$900(Lkuaishou/im/frontend/ImFrontend$SessionHeader;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_4
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->G(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_5
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getAuthed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getAuthed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->A(Z)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_6
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->hasUserInstance()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->z(Lcom/kuaishou/im/ImBasic$UserInstance;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_7
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getClientIp()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getClientIp()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->B(I)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_8
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getKeepaliveIntervalSec()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getKeepaliveIntervalSec()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->F(I)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_9
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->C(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    :cond_a
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader;->access$1600(Lkuaishou/im/frontend/ImFrontend$SessionHeader;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->I(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->I(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->L(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->L(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;

    return-object p1
.end method

.method public z(Lcom/kuaishou/im/ImBasic$UserInstance;)Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$UserInstance;->newBuilder(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g:Lcom/kuaishou/im/ImBasic$UserInstance;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$SessionHeader$b;->g:Lcom/kuaishou/im/ImBasic$UserInstance;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method
