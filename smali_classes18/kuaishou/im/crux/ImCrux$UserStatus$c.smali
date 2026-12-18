.class public final Lkuaishou/im/crux/ImCrux$UserStatus$c;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/crux/ImCrux$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCrux$UserStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/crux/ImCrux$UserStatus$c;",
        ">;",
        "Lkuaishou/im/crux/ImCrux$j;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:J

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:Lcom/google/protobuf/ByteString;

.field public n:Lcom/google/protobuf/ByteString;

.field public o:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:Lcom/google/protobuf/ByteString;

.field public x:Ljava/lang/Object;

.field public y:Lcom/google/protobuf/LazyStringList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e:I

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->m:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->n:Lcom/google/protobuf/ByteString;

    const-string v2, ""

    iput-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o:Ljava/lang/Object;

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->q:I

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->r:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    iput-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->u:Ljava/lang/Object;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->w:Lcom/google/protobuf/ByteString;

    iput-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->x:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e:I

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->m:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->n:Lcom/google/protobuf/ByteString;

    const-string v1, ""

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o:Ljava/lang/Object;

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->q:I

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->r:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->u:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->w:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->x:Ljava/lang/Object;

    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;-><init>()V

    return-void
.end method


# virtual methods
.method public A(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->r:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public B(Z)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->t:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public C(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public E(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->h:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public F(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public G(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->j:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public I(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->k:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public J(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public K(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->v:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public L(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->w:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public R(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->f:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public S(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public U(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->n:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public V(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object p1
.end method

.method public X(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->d:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public Y(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->q:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public Z(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$UserStatus;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public b0(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->l:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->b()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->b()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 3

    new-instance v0, Lkuaishou/im/crux/ImCrux$UserStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/crux/ImCrux$a;)V

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->b:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4002(Lkuaishou/im/crux/ImCrux$UserStatus;J)J

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4102(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->d:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4202(Lkuaishou/im/crux/ImCrux$UserStatus;J)J

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4302(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->f:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4402(Lkuaishou/im/crux/ImCrux$UserStatus;J)J

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4502(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->h:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4602(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4702(Lkuaishou/im/crux/ImCrux$UserStatus;J)J

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->j:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4802(Lkuaishou/im/crux/ImCrux$UserStatus;J)J

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->k:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4902(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->l:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5002(Lkuaishou/im/crux/ImCrux$UserStatus;J)J

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->m:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5102(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->n:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5202(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5302(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->p:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5402(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->q:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5502(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->r:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5602(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    :cond_0
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5702(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/util/List;)Ljava/util/List;

    iget-boolean v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->t:Z

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5802(Lkuaishou/im/crux/ImCrux$UserStatus;Z)Z

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->u:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5902(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->v:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6002(Lkuaishou/im/crux/ImCrux$UserStatus;I)I

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->w:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6102(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->x:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6202(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    :cond_1
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6302(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public c0(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->m:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i()Lkuaishou/im/crux/ImCrux$UserStatus$c;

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public d0(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->p:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public e()Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->b:J

    const/4 v2, 0x0

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c:I

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->d:J

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->e:I

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->f:J

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g:I

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->h:I

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->i:J

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->j:J

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->k:I

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->l:J

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->m:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->n:Lcom/google/protobuf/ByteString;

    const-string v1, ""

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o:Ljava/lang/Object;

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->p:I

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->q:I

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->r:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    iget v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v3, v3, -0x2

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    iput-boolean v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->t:Z

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->u:Ljava/lang/Object;

    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->v:I

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->w:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->x:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    and-int/lit8 v0, v3, -0x3

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    return-object p0
.end method

.method public final ensureFeaturesIsMutable()V
    .locals 2

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    :cond_0
    return-void
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object p1
.end method

.method public f0(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->b:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object p1
.end method

.method public final g0(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->k()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->k()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->k()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->l()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/crux/ImCrux$UserStatus;

    const-class v2, Lkuaishou/im/crux/ImCrux$UserStatus$c;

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

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    :cond_0
    return-void
.end method

.method public k()Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$3800()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->p(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->p(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6500()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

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

    check-cast p2, Lkuaishou/im/crux/ImCrux$UserStatus;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_1
    throw p1
.end method

.method public p(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/crux/ImCrux$UserStatus;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->V(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->V(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->Z(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->Z(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g0(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->g0(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 4

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->f0(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAppId()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->J(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getInstanceId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->X(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_3
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$4300(Lkuaishou/im/crux/ImCrux$UserStatus;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getEventValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->S(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_4
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getEventTimestampMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getEventTimestampMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->R(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_5
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApIp()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApIp()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->C(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_6
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApPort()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApPort()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->E(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_7
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApSessionTimeMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApSessionTimeMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->F(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_8
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApUcid()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApUcid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->G(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_9
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApWorkerId()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApWorkerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->I(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_a
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSeqId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSeqId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->b0(J)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_b
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_c

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->c0(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_c
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v0

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->U(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_d
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5300(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->o:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_e
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getTimezone()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getTimezone()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->d0(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_f
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5500(Lkuaishou/im/crux/ImCrux$UserStatus;)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getPresenceValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->Y(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_10
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5600(Lkuaishou/im/crux/ImCrux$UserStatus;)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getActiveValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->A(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_11
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5700(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5700(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    goto :goto_0

    :cond_12
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->ensureFeaturesIsMutable()V

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->s:Ljava/util/List;

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5700(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_13
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAnonymouseUser()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAnonymouseUser()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->B(Z)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_14
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$5900(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->u:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_15
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIp()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIp()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->K(I)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_16
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    if-eq v0, v1, :cond_17

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->L(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    :cond_17
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getNet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6200(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->x:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_18
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6300(Lkuaishou/im/crux/ImCrux$UserStatus;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6300(Lkuaishou/im/crux/ImCrux$UserStatus;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->a:I

    goto :goto_1

    :cond_19
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->j()V

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6300(Lkuaishou/im/crux/ImCrux$UserStatus;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1a
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->access$6400(Lkuaishou/im/crux/ImCrux$UserStatus;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    return-object p1
.end method
