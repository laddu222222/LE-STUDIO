.class public final Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc$PushRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public command_:Ljava/lang/Object;

.field public excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

.field public excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

.field public filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter;",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public filter_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter;",
            ">;"
        }
    .end annotation
.end field

.field public fromIm_:Z

.field public instanceId_:J

.field public kpn_:Ljava/lang/Object;

.field public locale_:Ljava/lang/Object;

.field public payload_:Lcom/google/protobuf/ByteString;

.field public pushId_:J

.field public reqInfo_:Lcom/google/protobuf/ByteString;

.field public streamId_:J

.field public streamSeq_:J

.field public subBiz_:Ljava/lang/Object;

.field public userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$User;",
            "Lcom/kuaishou/im/ImBasic$User$Builder;",
            "Lcom/kuaishou/im/ImBasic$UserOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public user_:Lcom/kuaishou/im/ImBasic$User;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->payload_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3900()Lcom/google/protobuf/Internal$LongList;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->payload_:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3900()Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$1200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllExcludedDeviceIds(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllExcludedInstanceIds(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedInstanceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllFilter(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter;",
            ">;)",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addExcludedDeviceIds(Ljava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addExcludedDeviceIdsBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$4400(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addExcludedInstanceIds(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedInstanceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addFilter(ILcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFilter(ILcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFilter(Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFilter(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFilterBuilder()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object v0
.end method

.method public addFilterBuilder(I)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasicRpc$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$1902(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasic$User;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$User;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$1902(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasic$User;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2002(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2102(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->pushId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2202(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2302(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2402(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2502(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2602(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamSeq_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2702(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2802(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_3

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2902(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2902(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/util/List;)Ljava/util/List;

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3002(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->fromIm_:Z

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3102(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Z)Z

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3202(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3302(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->payload_:Lcom/google/protobuf/ByteString;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->pushId_:J

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->instanceId_:J

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$1700()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    iget v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v4, v4, -0x2

    iput v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamId_:J

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamSeq_:J

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->fromIm_:Z

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public clearCommand()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getCommand()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExcludedDeviceIds()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExcludedInstanceIds()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$4100()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object p1
.end method

.method public clearFilter()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearFromIm()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->fromIm_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInstanceId()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKpn()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getKpn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLocale()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object p1
.end method

.method public clearPayload()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPushId()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->pushId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearReqInfo()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStreamId()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStreamSeq()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamSeq_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSubBiz()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUser()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensureExcludedDeviceIdsIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public final ensureExcludedInstanceIdsIsMutable()V
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$4000(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public final ensureFilterIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$1200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getExcludedDeviceIds(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getExcludedDeviceIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getExcludedDeviceIdsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getExcludedDeviceIdsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getExcludedInstanceIds(I)J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getExcludedInstanceIdsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExcludedInstanceIdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    :goto_0
    return-object v0
.end method

.method public getFilter(I)Lcom/kuaishou/im/ImBasicRpc$PushFilter;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    return-object p1
.end method

.method public getFilterBuilder(I)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public getFilterBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFilterCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public final getFilterFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter;",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public getFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFilterOrBuilder(I)Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;

    return-object p1
.end method

.method public getFilterOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFromIm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->fromIm_:Z

    return v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPayload()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->payload_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->pushId_:J

    return-wide v0
.end method

.method public getReqInfo()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getStreamId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamId_:J

    return-wide v0
.end method

.method public getStreamSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamSeq_:J

    return-wide v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUser()Lcom/kuaishou/im/ImBasic$User;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$User;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$User;

    return-object v0
.end method

.method public getUserBuilder()Lcom/kuaishou/im/ImBasic$User$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getUserFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$User$Builder;

    return-object v0
.end method

.method public final getUserFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$User;",
            "Lcom/kuaishou/im/ImBasic$User$Builder;",
            "Lcom/kuaishou/im/ImBasic$UserOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getUserOrBuilder()Lcom/kuaishou/im/ImBasic$UserOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$UserOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$User;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasUser()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$1300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    const-class v2, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$1600()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3600()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasicRpc$PushRequest;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 6

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeUser(Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2000(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setPayload(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPushId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPushId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setPushId(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2300(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getInstanceId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getInstanceId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setInstanceId(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_6
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2500(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2500(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedInstanceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2500(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setStreamId(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamSeq()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamSeq()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setStreamSeq(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2800(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_d

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2900(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2900(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2900(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    :cond_d
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2900(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2900(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3400()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->getFilterFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_e
    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$2900(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_10
    :goto_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3000(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_11
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFromIm()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFromIm()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setFromIm(Z)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_12
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3200(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3200(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->bitField0_:I

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3200(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/LazyStringList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_14
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v0

    if-eq v0, v1, :cond_15

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setReqInfo(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    :cond_15
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3500(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object p1
.end method

.method public mergeUser(Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$User;->newBuilder(Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasic$User$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$User$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasic$User$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$User$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$User;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public removeFilter(I)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setCommand(Ljava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCommandBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3700(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExcludedDeviceIds(ILjava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExcludedInstanceIds(IJ)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureExcludedInstanceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object p1
.end method

.method public setFilter(ILcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setFilter(ILcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filterBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->ensureFilterIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->filter_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setFromIm(Z)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->fromIm_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpn(Ljava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpnBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$4300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocale(Ljava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocaleBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$3800(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPayload(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPushId(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->pushId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object p1
.end method

.method public setReqInfo(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStreamId(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStreamSeq(J)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->streamSeq_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSubBiz(Ljava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSubBizBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->access$4200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object p1
.end method

.method public setUser(Lcom/kuaishou/im/ImBasic$User$Builder;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$User$Builder;->build()Lcom/kuaishou/im/ImBasic$User;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$User$Builder;->build()Lcom/kuaishou/im/ImBasic$User;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setUser(Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->user_:Lcom/kuaishou/im/ImBasic$User;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method
