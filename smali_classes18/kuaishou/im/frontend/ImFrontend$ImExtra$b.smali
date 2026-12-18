.class public final Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontend$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontend$ImExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/frontend/ImFrontend$ImExtra$b;",
        ">;",
        "Lkuaishou/im/frontend/ImFrontend$b;"
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/im/ImBasic$AppInfo;

.field public b:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AppInfo;",
            "Lcom/kuaishou/im/ImBasic$AppInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kuaishou/im/ImBasic$DeviceInfo;

.field public d:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$DeviceInfo;",
            "Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kuaishou/im/ImBasic$EnvInfo;

.field public f:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$EnvInfo;",
            "Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

.field public h:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfo;",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontend$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/frontend/ImFrontend$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasAppInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->k(Lcom/kuaishou/im/ImBasic$AppInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    :cond_1
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasDevInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->o(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    :cond_2
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasEnvInfo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->p(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    :cond_3
    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasZtCommonInfo()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->C(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    :cond_4
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$3000(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object p1
.end method

.method public C(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object p1
.end method

.method public F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object p1
.end method

.method public final G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->b()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->b()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontend$a;)V

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2602(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2602(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;

    :goto_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->d:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2702(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2702(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :goto_1
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2802(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2802(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;

    :goto_2
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2902(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2902(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->i()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->i()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->i()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->i()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->i()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->i()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a:Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a:Lcom/kuaishou/im/ImBasic$AppInfo;

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->d:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->d:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e:Lcom/kuaishou/im/ImBasic$EnvInfo;

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->g:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    iput-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->h:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_3
    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->j()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->j()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    const-class v2, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/kuaishou/im/ImBasic$AppInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->b:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AppInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a:Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->a:Lcom/kuaishou/im/ImBasic$AppInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$2400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->z(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->z(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->B(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->d:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->c:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public p(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->f:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$EnvInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->e:Lcom/kuaishou/im/ImBasic$EnvInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->E(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->F(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->G(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->access$3100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->A(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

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

    check-cast p2, Lkuaishou/im/frontend/ImFrontend$ImExtra;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->A(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    :cond_1
    throw p1
.end method

.method public z(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->A(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method
