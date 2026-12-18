.class public final Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$PacketHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$PacketHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$PacketHeaderOrBuilder;"
    }
.end annotation


# instance fields
.field public appId_:I

.field public bitField0_:I

.field public decodedPayloadLen_:I

.field public encodingType_:I

.field public encryptionMode_:I

.field public features_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public flags_:I

.field public instanceId_:J

.field public kpn_:Ljava/lang/Object;

.field public seqId_:J

.field public tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$TokenInfo;",
            "Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$TokenInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

.field public uid_:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllFeatures(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;",
            ">;)",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->ensureFeaturesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllFeaturesValue(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->ensureFeaturesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addFeatures(Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->ensureFeaturesIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addFeaturesValue(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->ensureFeaturesIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->build()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->build()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->appId_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$602(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->uid_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$702(Lcom/kuaishou/im/ImBasic$PacketHeader;J)J

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$802(Lcom/kuaishou/im/ImBasic$PacketHeader;J)J

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->flags_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$902(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1002(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->decodedPayloadLen_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1102(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1202(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1302(Lcom/kuaishou/im/ImBasic$PacketHeader;Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$TokenInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$TokenInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1302(Lcom/kuaishou/im/ImBasic$PacketHeader;Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$TokenInfo;

    :goto_0
    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->seqId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1402(Lcom/kuaishou/im/ImBasic$PacketHeader;J)J

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1502(Lcom/kuaishou/im/ImBasic$PacketHeader;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1602(Lcom/kuaishou/im/ImBasic$PacketHeader;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clear()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clear()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clear()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clear()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->appId_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->uid_:J

    iput-wide v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->instanceId_:J

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->flags_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->decodedPayloadLen_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iput-wide v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->seqId_:J

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearAppId()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDecodedPayloadLen()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->decodedPayloadLen_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEncodingType()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEncryptionMode()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFeatures()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object p1
.end method

.method public clearFlags()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->flags_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInstanceId()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKpn()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getKpn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object p1
.end method

.method public clearSeqId()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->seqId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTokenInfo()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearUid()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clone()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clone()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clone()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clone()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clone()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->clone()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensureFeaturesIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->appId_:I

    return v0
.end method

.method public getDecodedPayloadLen()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->decodedPayloadLen_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getEncodingType()Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->valueOf(I)Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;

    :cond_0
    return-object v0
.end method

.method public getEncodingTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    return v0
.end method

.method public getEncryptionMode()Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->valueOf(I)Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;

    :cond_0
    return-object v0
.end method

.method public getEncryptionModeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    return v0
.end method

.method public getFeatures(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1900()Lcom/google/protobuf/Internal$ListAdapter$Converter;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;

    return-object p1
.end method

.method public getFeaturesCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFeaturesList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/Internal$ListAdapter;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1900()Lcom/google/protobuf/Internal$ListAdapter$Converter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/google/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public getFeaturesValue(I)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getFeaturesValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFlags()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->flags_:I

    return v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->seqId_:J

    return-wide v0
.end method

.method public getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$TokenInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$TokenInfo;

    return-object v0
.end method

.method public getTokenInfoBuilder()Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->getTokenInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;

    return-object v0
.end method

.method public final getTokenInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$TokenInfo;",
            "Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$TokenInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getTokenInfoOrBuilder()Lcom/kuaishou/im/ImBasic$TokenInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$TokenInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$TokenInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->uid_:J

    return-wide v0
.end method

.method public hasTokenInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$PacketHeader;

    const-class v2, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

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
    .locals 0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$PacketHeader;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$PacketHeader;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getAppId()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setAppId(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setUid(J)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getInstanceId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setInstanceId(J)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFlags()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFlags()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setFlags(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1000(Lcom/kuaishou/im/ImBasic$PacketHeader;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getEncodingTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setEncodingTypeValue(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDecodedPayloadLen()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDecodedPayloadLen()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setDecodedPayloadLen(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_6
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1200(Lcom/kuaishou/im/ImBasic$PacketHeader;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getEncryptionModeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setEncryptionModeValue(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->hasTokenInfo()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeTokenInfo(Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getSeqId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getSeqId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setSeqId(J)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    :cond_9
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1500(Lcom/kuaishou/im/ImBasic$PacketHeader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1500(Lcom/kuaishou/im/ImBasic$PacketHeader;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->bitField0_:I

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->ensureFeaturesIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1500(Lcom/kuaishou/im/ImBasic$PacketHeader;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1600(Lcom/kuaishou/im/ImBasic$PacketHeader;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$1700(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeTokenInfo(Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$TokenInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object p1
.end method

.method public setAppId(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDecodedPayloadLen(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->decodedPayloadLen_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEncodingType(Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEncodingTypeValue(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encodingType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEncryptionMode(Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEncryptionModeValue(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->encryptionMode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFeatures(ILcom/kuaishou/im/ImBasic$PacketHeader$Feature;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->ensureFeaturesIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;->getNumber()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFeaturesValue(II)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->ensureFeaturesIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->features_:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object p1
.end method

.method public setFlags(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->flags_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpn(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpnBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->access$2000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object p1
.end method

.method public setSeqId(J)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->seqId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTokenInfo(Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setTokenInfo(Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setUid(J)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    return-object p1
.end method
