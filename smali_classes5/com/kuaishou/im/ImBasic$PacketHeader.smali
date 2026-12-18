.class public final Lcom/kuaishou/im/ImBasic$PacketHeader;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$PacketHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PacketHeader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;,
        Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;,
        Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;,
        Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;,
        Lcom/kuaishou/im/ImBasic$PacketHeader$Flags;
    }
.end annotation


# static fields
.field public static final APP_ID_FIELD_NUMBER:I = 0x1

.field public static final DECODED_PAYLOAD_LEN_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$PacketHeader;

.field public static final ENCODING_TYPE_FIELD_NUMBER:I = 0x6

.field public static final ENCRYPTION_MODE_FIELD_NUMBER:I = 0x8

.field public static final FEATURES_FIELD_NUMBER:I = 0xb

.field public static final FLAGS_FIELD_NUMBER:I = 0x5

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x3

.field public static final KPN_FIELD_NUMBER:I = 0xc

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$PacketHeader;",
            ">;"
        }
    .end annotation
.end field

.field public static final SEQ_ID_FIELD_NUMBER:I = 0xa

.field public static final TOKEN_INFO_FIELD_NUMBER:I = 0x9

.field public static final UID_FIELD_NUMBER:I = 0x2

.field public static final features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ListAdapter$Converter<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public appId_:I

.field public decodedPayloadLen_:I

.field public encodingType_:I

.field public encryptionMode_:I

.field public featuresMemoizedSerializedSize:I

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

.field public volatile kpn_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public seqId_:J

.field public tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

.field public uid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasic$PacketHeader$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    new-instance v0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$PacketHeader;

    new-instance v0, Lcom/kuaishou/im/ImBasic$PacketHeader$2;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$2;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->memoizedIsInitialized:B

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v4

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v5

    and-int/lit8 v6, v2, 0x1

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_1
    iget-object v6, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_3
    iget-object v5, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->seqId_:J

    goto :goto_0

    :sswitch_4
    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$TokenInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;

    move-result-object v4

    :cond_4
    invoke-static {}, Lcom/kuaishou/im/ImBasic$TokenInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/im/ImBasic$TokenInfo;

    iput-object v5, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$TokenInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->decodedPayloadLen_:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->flags_:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->instanceId_:J

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->uid_:J

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->appId_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :sswitch_c
    move v1, v3

    goto/16 :goto_0

    :goto_3
    if-nez v4, :cond_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_6
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PacketHeader;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kuaishou/im/ImBasic$PacketHeader;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    return p0
.end method

.method public static synthetic access$1002(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    return p1
.end method

.method public static synthetic access$1102(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->decodedPayloadLen_:I

    return p1
.end method

.method public static synthetic access$1200(Lcom/kuaishou/im/ImBasic$PacketHeader;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    return p0
.end method

.method public static synthetic access$1202(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    return p1
.end method

.method public static synthetic access$1302(Lcom/kuaishou/im/ImBasic$PacketHeader;Lcom/kuaishou/im/ImBasic$TokenInfo;)Lcom/kuaishou/im/ImBasic$TokenInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    return-object p1
.end method

.method public static synthetic access$1402(Lcom/kuaishou/im/ImBasic$PacketHeader;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->seqId_:J

    return-wide p1
.end method

.method public static synthetic access$1500(Lcom/kuaishou/im/ImBasic$PacketHeader;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1502(Lcom/kuaishou/im/ImBasic$PacketHeader;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$1600(Lcom/kuaishou/im/ImBasic$PacketHeader;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1602(Lcom/kuaishou/im/ImBasic$PacketHeader;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1700(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$1800()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$1900()Lcom/google/protobuf/Internal$ListAdapter$Converter;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    return-object v0
.end method

.method public static synthetic access$2000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$602(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->appId_:I

    return p1
.end method

.method public static synthetic access$702(Lcom/kuaishou/im/ImBasic$PacketHeader;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->uid_:J

    return-wide p1
.end method

.method public static synthetic access$802(Lcom/kuaishou/im/ImBasic$PacketHeader;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->instanceId_:J

    return-wide p1
.end method

.method public static synthetic access$902(Lcom/kuaishou/im/ImBasic$PacketHeader;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->flags_:I

    return p1
.end method

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$PacketHeader;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->toBuilder()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$PacketHeader;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->toBuilder()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$PacketHeader;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasic$PacketHeader;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getAppId()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getUid()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getUid()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getInstanceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getInstanceId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFlags()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFlags()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    :cond_5
    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    iget v2, p1, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDecodedPayloadLen()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDecodedPayloadLen()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    :cond_7
    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    iget v2, p1, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->hasTokenInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->hasTokenInfo()Z

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->hasTokenInfo()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$TokenInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getSeqId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getSeqId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_b

    return v3

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    iget-object v2, p1, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getKpn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v3

    :cond_e
    return v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->appId_:I

    return v0
.end method

.method public getDecodedPayloadLen()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->decodedPayloadLen_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PacketHeader;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PacketHeader;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$PacketHeader;

    return-object v0
.end method

.method public getEncodingType()Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->valueOf(I)Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;

    :cond_0
    return-object v0
.end method

.method public getEncodingTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    return v0
.end method

.method public getEncryptionMode()Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->valueOf(I)Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;

    :cond_0
    return-object v0
.end method

.method public getEncryptionModeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    return v0
.end method

.method public getFeatures(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;

    return-object p1
.end method

.method public getFeaturesCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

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

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    sget-object v2, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/google/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public getFeaturesValue(I)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    return-object v0
.end method

.method public getFlags()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->flags_:I

    return v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$PacketHeader;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->seqId_:J

    return-wide v0
.end method

.method public getSerializedSize()I
    .locals 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->appId_:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-wide v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->uid_:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    invoke-static {v6, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->instanceId_:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const/4 v6, 0x3

    invoke-static {v6, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->flags_:I

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    iget v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    sget-object v3, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->kEncodingNone:Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;

    invoke-virtual {v3}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->getNumber()I

    move-result v3

    if-eq v2, v3, :cond_5

    const/4 v2, 0x6

    iget v3, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5
    iget v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->decodedPayloadLen_:I

    if-eqz v2, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    iget v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    sget-object v3, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->kEncryptionNone:Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;

    invoke-virtual {v3}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->getNumber()I

    move-result v3

    if-eq v2, v3, :cond_7

    const/16 v2, 0x8

    iget v3, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-eqz v2, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->seqId_:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_9

    const/16 v4, 0xa

    invoke-static {v4, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_9
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    iget-object v3, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFeaturesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iput v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->featuresMemoizedSerializedSize:I

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$TokenInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTokenInfoOrBuilder()Lcom/kuaishou/im/ImBasic$TokenInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->uid_:J

    return-wide v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasTokenInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFlags()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getDecodedPayloadLen()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->hasTokenInfo()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$TokenInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getSeqId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFeaturesCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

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
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->newBuilderForType()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->newBuilderForType()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PacketHeader;->newBuilder()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasic$PacketHeader;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->toBuilder()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->toBuilder()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$PacketHeader;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$PacketHeader;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PacketHeader;)Lcom/kuaishou/im/ImBasic$PacketHeader$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getSerializedSize()I

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->appId_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->uid_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->instanceId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->flags_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->kEncodingNone:Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 v0, 0x6

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encodingType_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->decodedPayloadLen_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->kEncryptionNone:Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_6

    const/16 v0, 0x8

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->encryptionMode_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->tokenInfo_:Lcom/kuaishou/im/ImBasic$TokenInfo;

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->seqId_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getFeaturesList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/16 v0, 0x5a

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->featuresMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_9
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->features_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PacketHeader;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PacketHeader;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
