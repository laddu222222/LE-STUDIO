.class public final Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppIdDescriptor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    }
.end annotation


# static fields
.field public static final ALL_USER_STATUS_FIELD_NUMBER:I = 0xc

.field public static final APP_ID_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

.field public static final DISABLE_FIELD_NUMBER:I = 0x7

.field public static final IDLE_CHECK_MS_FIELD_NUMBER:I = 0x8

.field public static final KPNS_FIELD_NUMBER:I = 0xd

.field public static final KPN_FIELD_NUMBER:I = 0xa

.field public static final MULTI_MUTEX_GROUP_FIELD_NUMBER:I = 0x6

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static final NEED_MUTEX_FIELD_NUMBER:I = 0x5

.field public static final NEED_SID_SUFFIX_FIELD_NUMBER:I = 0x4

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIDS_FIELD_NUMBER:I = 0xb

.field public static final SID_PREFIX_FIELD_NUMBER:I = 0x3

.field public static final TOKEN_EXPIRE_SEC_FIELD_NUMBER:I = 0x9

.field public static final serialVersionUID:J


# instance fields
.field public allUserStatus_:Z

.field public appId_:I

.field public disable_:Z

.field public idleCheckMs_:J

.field public volatile kpn_:Ljava/lang/Object;

.field public kpns_:Lcom/google/protobuf/LazyStringList;

.field public memoizedIsInitialized:B

.field public multiMutexGroup_:Z

.field public volatile name_:Ljava/lang/Object;

.field public needMutex_:Z

.field public needSidSuffix_:Z

.field public volatile sidPrefix_:Ljava/lang/Object;

.field public sids_:Lcom/google/protobuf/LazyStringList;

.field public tokenExpireSec_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$a;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$a;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x2

    :cond_1
    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->allUserStatus_:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x1

    :cond_2
    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->tokenExpireSec_:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->idleCheckMs_:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->disable_:Z

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->multiMutexGroup_:Z

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needMutex_:Z

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needSidSuffix_:Z

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->appId_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_d
    move v1, v4

    goto/16 :goto_0

    :goto_2
    if-nez v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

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

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    :cond_3
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_5
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    :cond_6
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_7

    iget-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1002(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needMutex_:Z

    return p1
.end method

.method public static synthetic access$1102(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->multiMutexGroup_:Z

    return p1
.end method

.method public static synthetic access$1202(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->disable_:Z

    return p1
.end method

.method public static synthetic access$1302(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->idleCheckMs_:J

    return-wide p1
.end method

.method public static synthetic access$1402(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->tokenExpireSec_:J

    return-wide p1
.end method

.method public static synthetic access$1500(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1502(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1600(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method public static synthetic access$1602(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method public static synthetic access$1702(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->allUserStatus_:Z

    return p1
.end method

.method public static synthetic access$1800(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method public static synthetic access$1802(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method public static synthetic access$1900(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$2000()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$2100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$602(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->appId_:I

    return p1
.end method

.method public static synthetic access$700(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$702(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$800(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$802(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$902(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needSidSuffix_:Z

    return p1
.end method

.method public static getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->z(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAppId()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedSidSuffix()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedSidSuffix()Z

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedMutex()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedMutex()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getMultiMutexGroup()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getMultiMutexGroup()Z

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDisable()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDisable()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getIdleCheckMs()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getIdleCheckMs()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getTokenExpireSec()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getTokenExpireSec()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAllUserStatus()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAllUserStatus()Z

    move-result v2

    if-eq v1, v2, :cond_d

    return v3

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v3

    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v3

    :cond_f
    return v0
.end method

.method public getAllUserStatus()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->allUserStatus_:Z

    return v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->appId_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    return-object v0
.end method

.method public getDisable()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->disable_:Z

    return v0
.end method

.method public getIdleCheckMs()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->idleCheckMs_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getKpns(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getKpnsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getKpnsCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getKpnsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getKpnsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getMultiMutexGroup()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->multiMutexGroup_:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNeedMutex()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needMutex_:Z

    return v0
.end method

.method public getNeedSidSuffix()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needSidSuffix_:Z

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 8

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->appId_:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidPrefixBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x3

    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    iget-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needSidSuffix_:Z

    if-eqz v3, :cond_4

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4
    iget-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needMutex_:Z

    if-eqz v3, :cond_5

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_5
    iget-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->multiMutexGroup_:Z

    if-eqz v3, :cond_6

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_6
    iget-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->disable_:Z

    if-eqz v3, :cond_7

    const/4 v4, 0x7

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_7
    iget-wide v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->idleCheckMs_:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_8

    const/16 v7, 0x8

    invoke-static {v7, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_8
    iget-wide v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->tokenExpireSec_:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_9

    const/16 v5, 0x9

    invoke-static {v5, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    const/16 v3, 0xa

    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_a
    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_b

    iget-object v5, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v5, v3}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    add-int/2addr v0, v4

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v1

    add-int/2addr v0, v3

    iget-boolean v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->allUserStatus_:Z

    if-eqz v3, :cond_c

    const/16 v4, 0xc

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v0, v3

    :cond_c
    move v3, v2

    :goto_2
    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_d

    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v2}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    add-int/2addr v0, v3

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSidPrefix()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSidPrefixBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSids(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getSidsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getSidsCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSidsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getSidsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getTokenExpireSec()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->tokenExpireSec_:J

    return-wide v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedSidSuffix()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNeedMutex()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getMultiMutexGroup()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getDisable()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getIdleCheckMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getTokenExpireSec()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidsCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getAllUserStatus()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnsCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    invoke-direct {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;
    .locals 2

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;->z(Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor$b;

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

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->appId_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_0
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->name_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getSidPrefixBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sidPrefix_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needSidSuffix_:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_3
    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->needMutex_:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_4
    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->multiMutexGroup_:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_5
    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->disable_:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_6
    iget-wide v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->idleCheckMs_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_7
    iget-wide v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->tokenExpireSec_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    const/16 v2, 0xb

    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->sids_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v3, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->allUserStatus_:Z

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_b
    :goto_1
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/16 v1, 0xd

    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AppIdDescriptor;->kpns_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2, v0}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
