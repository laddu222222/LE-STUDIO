.class public final Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;",
        ">;",
        "Lkuaishou/im/frontend/ImFrontendConfig$i;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$RouteTable;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/frontend/ImFrontendConfig$RouteTable;",
            "Lkuaishou/im/frontend/ImFrontendConfig$RouteTable$b;",
            "Lkuaishou/im/frontend/ImFrontendConfig$z;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->B(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public B(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 2

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15100(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15100(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->j()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15100(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15100(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15100(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15300()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->o()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15100(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->y()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15400(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15500(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object p1
.end method

.method public E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object p1
.end method

.method public F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object p1
.end method

.method public final G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;
    .locals 3

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    :cond_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15102(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15102(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;Ljava/util/List;)Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->p()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15202(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    invoke-static {v0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15200(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->y()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->clear()V

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->k()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->k()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->k()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->l()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public internalGetMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->p()Lcom/google/protobuf/MapField;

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

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->y()Lcom/google/protobuf/MapField;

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

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

    :cond_0
    return-void
.end method

.method public k()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;

    move-result-object v0

    return-object v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$14900()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->o()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->z(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->A(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->z(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->z(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->A(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->z(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lkuaishou/im/frontend/ImFrontendConfig$RouteTable;",
            "Lkuaishou/im/frontend/ImFrontendConfig$RouteTable$b;",
            "Lkuaishou/im/frontend/ImFrontendConfig$z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    iget v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->a:I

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

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->b:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public final p()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->d:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$c;->a:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    move-result-object p1

    return-object p1
.end method

.method public final y()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->d:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$c;->a:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->d:Lcom/google/protobuf/MapField;

    :cond_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->d:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->d:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->d:Lcom/google/protobuf/MapField;

    :cond_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->d:Lcom/google/protobuf/MapField;

    return-object v0
.end method

.method public z(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;->access$15600()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->B(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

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

    check-cast p2, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;->B(Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable;)Lkuaishou/im/frontend/ImFrontendConfig$BizRouteTable$b;

    :cond_1
    throw p1
.end method
