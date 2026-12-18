.class public final Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;",
        ">;",
        "Lkuaishou/im/frontend/ImFrontendConfig$e;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:Ljava/lang/Object;

.field public l:Lcom/google/protobuf/LazyStringList;

.field public m:Z

.field public n:Lcom/google/protobuf/LazyStringList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->d:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->k:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->d:Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->k:Ljava/lang/Object;

    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object p1
.end method

.method public B(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->m:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public C(I)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->b:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public E(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->h:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public F(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object p1
.end method

.method public G(J)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public I(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->g:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public J(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->f:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public K(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->e:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public L(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object p1
.end method

.method public R(J)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->j:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final S(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 3

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->b:I

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$602(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;I)I

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$702(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$802(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->e:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$902(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->f:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1002(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->g:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1102(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->h:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1202(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z

    iget-wide v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1302(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;J)J

    iget-wide v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->j:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1402(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;J)J

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->k:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1502(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    :cond_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1602(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->m:Z

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1702(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    :cond_1
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1802(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->b:I

    const-string v1, ""

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c:Ljava/lang/Object;

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->e:Z

    iput-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->f:Z

    iput-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->g:Z

    iput-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->h:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->i:J

    iput-wide v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->j:J

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->k:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    iget v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    iput-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->m:Z

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    and-int/lit8 v0, v2, -0x3

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->o()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->o()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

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

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    :cond_0
    return-void
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->y(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->y(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public o()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public p(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$2000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->z(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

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

    check-cast p2, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->z(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_1
    throw p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->L(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->L(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->S(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->S(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->z(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public z(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 4

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAppId()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->C(I)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$700(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$800(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedSidSuffix()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedSidSuffix()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->K(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_4
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedMutex()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedMutex()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->J(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_5
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getMultiMutexGroup()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getMultiMutexGroup()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->I(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_6
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDisable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDisable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->E(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_7
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getIdleCheckMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getIdleCheckMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->G(J)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_8
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getTokenExpireSec()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getTokenExpireSec()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->R(J)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_9
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1500(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_a
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1600(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1600(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->k()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->l:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1600(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAllUserStatus()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAllUserStatus()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->B(Z)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    :cond_d
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1800(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1800(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->a:I

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->j()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->n:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1800(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_f
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->access$1900(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->A(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
