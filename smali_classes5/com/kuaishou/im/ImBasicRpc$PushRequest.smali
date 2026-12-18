.class public final Lcom/kuaishou/im/ImBasicRpc$PushRequest;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PushRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    }
.end annotation


# static fields
.field public static final COMMAND_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

.field public static final EXCLUDED_DEVICE_IDS_FIELD_NUMBER:I = 0xe

.field public static final EXCLUDED_INSTANCE_IDS_FIELD_NUMBER:I = 0x7

.field public static final FILTER_FIELD_NUMBER:I = 0xb

.field public static final FROM_IM_FIELD_NUMBER:I = 0xd

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x6

.field public static final KPN_FIELD_NUMBER:I = 0xc

.field public static final LOCALE_FIELD_NUMBER:I = 0x5

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x3

.field public static final PUSH_ID_FIELD_NUMBER:I = 0x4

.field public static final REQ_INFO_FIELD_NUMBER:I = 0xf

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x8

.field public static final STREAM_SEQ_FIELD_NUMBER:I = 0x9

.field public static final SUB_BIZ_FIELD_NUMBER:I = 0xa

.field public static final USER_FIELD_NUMBER:I = 0x1

.field public static final serialVersionUID:J


# instance fields
.field public volatile command_:Ljava/lang/Object;

.field public excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

.field public excludedInstanceIdsMemoizedSerializedSize:I

.field public excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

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

.field public volatile kpn_:Ljava/lang/Object;

.field public volatile locale_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public payload_:Lcom/google/protobuf/ByteString;

.field public pushId_:J

.field public reqInfo_:Lcom/google/protobuf/ByteString;

.field public streamId_:J

.field public streamSeq_:J

.field public volatile subBiz_:Ljava/lang/Object;

.field public user_:Lcom/kuaishou/im/ImBasic$User;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIdsMemoizedSerializedSize:I

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x4

    :cond_1
    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->fromIm_:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    :cond_2
    iget-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamSeq_:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamId_:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_9
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_5

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    or-int/lit8 v2, v2, 0x1

    :cond_5
    iget-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->instanceId_:J

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->pushId_:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_f
    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$User;->toBuilder()Lcom/kuaishou/im/ImBasic$User$Builder;

    move-result-object v3

    :cond_6
    invoke-static {}, Lcom/kuaishou/im/ImBasic$User;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/im/ImBasic$User;

    iput-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lcom/kuaishou/im/ImBasic$User$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasic$User$Builder;

    invoke-virtual {v3}, Lcom/kuaishou/im/ImBasic$User$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :sswitch_10
    move v1, v4

    goto/16 :goto_0

    :goto_3
    if-nez v3, :cond_0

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

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_7
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    :cond_8
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_a
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_b
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    :cond_c
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    :cond_d
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x20 -> :sswitch_c
        0x2a -> :sswitch_b
        0x30 -> :sswitch_a
        0x38 -> :sswitch_9
        0x3a -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIdsMemoizedSerializedSize:I

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1600()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1700()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$1902(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/kuaishou/im/ImBasic$User;)Lcom/kuaishou/im/ImBasic$User;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;

    return-object p1
.end method

.method public static synthetic access$2000(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2002(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2102(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$2202(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->pushId_:J

    return-wide p1
.end method

.method public static synthetic access$2300(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2302(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2402(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->instanceId_:J

    return-wide p1
.end method

.method public static synthetic access$2500(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    return-object p0
.end method

.method public static synthetic access$2502(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    return-object p1
.end method

.method public static synthetic access$2602(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamId_:J

    return-wide p1
.end method

.method public static synthetic access$2702(Lcom/kuaishou/im/ImBasicRpc$PushRequest;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamSeq_:J

    return-wide p1
.end method

.method public static synthetic access$2800(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2802(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2900(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2902(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$3000(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$3002(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$3102(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->fromIm_:Z

    return p1
.end method

.method public static synthetic access$3200(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method public static synthetic access$3202(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method public static synthetic access$3302(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$3400()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$3500(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$3600()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$3700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3900()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$4000(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$4100()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$4200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$4300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$1200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->hasUser()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->hasUser()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->hasUser()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$User;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getCommand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPushId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPushId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getLocale()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getInstanceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getInstanceId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedInstanceIdsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedInstanceIdsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamSeq()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamSeq()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSubBiz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFilterList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFilterList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    :cond_d
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getKpn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v3

    :cond_e
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFromIm()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFromIm()Z

    move-result v2

    if-eq v1, v2, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v3

    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v3

    :cond_12
    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object v0
.end method

.method public getExcludedDeviceIds(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getExcludedDeviceIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getExcludedDeviceIdsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getExcludedDeviceIdsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getExcludedInstanceIds(I)J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getExcludedInstanceIdsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public getFilter(I)Lcom/kuaishou/im/ImBasicRpc$PushFilter;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    return-object p1
.end method

.method public getFilterCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    return-object v0
.end method

.method public getFilterOrBuilder(I)Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    return-object v0
.end method

.method public getFromIm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->fromIm_:Z

    return v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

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
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPayload()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->pushId_:J

    return-wide v0
.end method

.method public getReqInfo()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 9

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    iget-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->pushId_:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    const/4 v7, 0x4

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->instanceId_:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    const/4 v7, 0x6

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_6
    move v3, v2

    move v4, v3

    :goto_1
    iget-object v7, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_7

    iget-object v7, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v7, v3}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    move-result v7

    add-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    add-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedInstanceIdsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_8
    iput v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIdsMemoizedSerializedSize:I

    iget-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamId_:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_9

    const/16 v7, 0x8

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamSeq_:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_a

    const/16 v5, 0x9

    invoke-static {v5, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v3, 0xa

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_b
    move v3, v2

    :goto_2
    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    const/16 v4, 0xb

    iget-object v5, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const/16 v3, 0xc

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_d
    iget-boolean v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->fromIm_:Z

    if-eqz v3, :cond_e

    const/16 v4, 0xd

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_e
    move v3, v2

    :goto_3
    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_f

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v2}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    add-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getStreamId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamId_:J

    return-wide v0
.end method

.method public getStreamSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamSeq_:J

    return-wide v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUser()Lcom/kuaishou/im/ImBasic$User;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$User;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserOrBuilder()Lcom/kuaishou/im/ImBasic$UserOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v0

    return-object v0
.end method

.method public hasUser()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->hasUser()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$User;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getPushId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedInstanceIdsCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedInstanceIdsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getStreamSeq()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFilterCount()I

    move-result v1

    if-lez v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFilterList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getFromIm()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedDeviceIdsCount()I

    move-result v1

    if-lez v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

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

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$1300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    const-class v2, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->newBuilderForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->newBuilderForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->newBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasicRpc$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;-><init>(Lcom/kuaishou/im/ImBasicRpc$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;-><init>(Lcom/kuaishou/im/ImBasicRpc$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSerializedSize()I

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->user_:Lcom/kuaishou/im/ImBasic$User;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getUser()Lcom/kuaishou/im/ImBasic$User;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->command_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->pushId_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->locale_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->instanceId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getExcludedInstanceIdsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIdsMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedInstanceIds_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamId_:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->streamSeq_:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->subBiz_:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    const/16 v2, 0xb

    iget-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->filter_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->fromIm_:Z

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_e

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->excludedDeviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2, v0}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_f
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
