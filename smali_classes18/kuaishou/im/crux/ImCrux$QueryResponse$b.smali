.class public final Lkuaishou/im/crux/ImCrux$QueryResponse$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/crux/ImCrux$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCrux$QueryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/crux/ImCrux$QueryResponse$b;",
        ">;",
        "Lkuaishou/im/crux/ImCrux$g;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            "Lkuaishou/im/crux/ImCrux$UserStatus$c;",
            "Lkuaishou/im/crux/ImCrux$j;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lcom/google/protobuf/LazyStringList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 4

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->E(J)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getTotalNum()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getTotalNum()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->G(I)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    :cond_2
    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_4

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13300(Lkuaishou/im/crux/ImCrux$QueryResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13300(Lkuaishou/im/crux/ImCrux$QueryResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->k()V

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13300(Lkuaishou/im/crux/ImCrux$QueryResponse;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13300(Lkuaishou/im/crux/ImCrux$QueryResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13300(Lkuaishou/im/crux/ImCrux$QueryResponse;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13600()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->p()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_5
    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13300(Lkuaishou/im/crux/ImCrux$QueryResponse;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getWorkerId()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getWorkerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->J(I)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    :cond_8
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13500(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13500(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->j()V

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13500(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_a
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13700(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object p1
.end method

.method public C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object p1
.end method

.method public E(J)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->b:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object p1
.end method

.method public G(I)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->c:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final I(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object p1
.end method

.method public J(I)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->f:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/crux/ImCrux$QueryResponse;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->c()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$QueryResponse;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->b()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->b()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->c()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->c()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/crux/ImCrux$QueryResponse;
    .locals 3

    new-instance v0, Lkuaishou/im/crux/ImCrux$QueryResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/crux/ImCrux$QueryResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/crux/ImCrux$a;)V

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->b:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13102(Lkuaishou/im/crux/ImCrux$QueryResponse;J)J

    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->c:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13202(Lkuaishou/im/crux/ImCrux$QueryResponse;I)I

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    :cond_0
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13302(Lkuaishou/im/crux/ImCrux$QueryResponse;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13302(Lkuaishou/im/crux/ImCrux$QueryResponse;Ljava/util/List;)Ljava/util/List;

    :goto_0
    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->f:I

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13402(Lkuaishou/im/crux/ImCrux$QueryResponse;I)I

    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    :cond_2
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13502(Lkuaishou/im/crux/ImCrux$QueryResponse;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->i()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->i()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->i()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->i()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->i()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->i()Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->c:I

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    iput v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->f:I

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->o()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->o()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->f()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->g()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/crux/ImCrux$QueryResponse;

    const-class v2, Lkuaishou/im/crux/ImCrux$QueryResponse$b;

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

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->g:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

    :cond_0
    return-void
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$12900()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->p()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->z(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->z(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public o()Lkuaishou/im/crux/ImCrux$QueryResponse;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryResponse;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            "Lkuaishou/im/crux/ImCrux$UserStatus$c;",
            "Lkuaishou/im/crux/ImCrux$j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    iget v2, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->a:I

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

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->d:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->C(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->I(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->I(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryResponse;->access$13800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->A(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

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

    check-cast p2, Lkuaishou/im/crux/ImCrux$QueryResponse;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->A(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    :cond_1
    throw p1
.end method

.method public z(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/crux/ImCrux$QueryResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryResponse;

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryResponse$b;->A(Lkuaishou/im/crux/ImCrux$QueryResponse;)Lkuaishou/im/crux/ImCrux$QueryResponse$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method
