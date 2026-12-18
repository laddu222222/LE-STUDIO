.class public final Lcom/kwai/video/westeros/models/CacheSensorData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/CacheSensorDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/CacheSensorData$Builder;,
        Lcom/kwai/video/westeros/models/CacheSensorData$AttitudeMapDefaultEntryHolder;,
        Lcom/kwai/video/westeros/models/CacheSensorData$AccelerationMapDefaultEntryHolder;,
        Lcom/kwai/video/westeros/models/CacheSensorData$RotationRateMapDefaultEntryHolder;,
        Lcom/kwai/video/westeros/models/CacheSensorData$RotationMapDefaultEntryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/CacheSensorData;",
        "Lcom/kwai/video/westeros/models/CacheSensorData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/CacheSensorDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACCELERATION_MAP_FIELD_NUMBER:I = 0x3

.field public static final ATTITUDE_MAP_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/CacheSensorData;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROTATION_MAP_FIELD_NUMBER:I = 0x1

.field public static final ROTATION_RATE_MAP_FIELD_NUMBER:I = 0x2


# instance fields
.field public accelerationMap_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;",
            ">;"
        }
    .end annotation
.end field

.field public attitudeMap_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;",
            ">;"
        }
    .end annotation
.end field

.field public rotationMap_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationData;",
            ">;"
        }
    .end annotation
.end field

.field public rotationRateMap_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/CacheSensorData;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    const-class v1, Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationRateMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->accelerationMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->attitudeMap_:Lcom/google/protobuf/MapFieldLite;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/CacheSensorData;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getMutableRotationMapMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/CacheSensorData;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getMutableRotationRateMapMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/CacheSensorData;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getMutableAccelerationMapMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/CacheSensorData;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getMutableAttitudeMapMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/CacheSensorData$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/CacheSensorData;)Lcom/kwai/video/westeros/models/CacheSensorData$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CacheSensorData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/CacheSensorData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public containsAccelerationMap(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAccelerationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAttitudeMap(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAttitudeMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsRotationMap(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsRotationRateMap(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationRateMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/CacheSensorData$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kwai/video/westeros/models/CacheSensorData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/CacheSensorData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/CacheSensorData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/CacheSensorData;->PARSER:Lcom/google/protobuf/Parser;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "rotationMap_"

    aput-object v0, p1, p3

    sget-object p3, Lcom/kwai/video/westeros/models/CacheSensorData$RotationMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "rotationRateMap_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    sget-object p3, Lcom/kwai/video/westeros/models/CacheSensorData$RotationRateMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "accelerationMap_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    sget-object p3, Lcom/kwai/video/westeros/models/CacheSensorData$AccelerationMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "attitudeMap_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    sget-object p3, Lcom/kwai/video/westeros/models/CacheSensorData$AttitudeMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0004\u0000\u0000\u00012\u00022\u00032\u00042"

    sget-object p3, Lcom/kwai/video/westeros/models/CacheSensorData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/CacheSensorData$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/CacheSensorData$Builder;-><init>(Lcom/kwai/video/westeros/models/CacheSensorData$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/CacheSensorData;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/CacheSensorData;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAccelerationMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getAccelerationMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAccelerationMapCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAccelerationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getAccelerationMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAccelerationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAccelerationMapOrDefault(JLcom/kwai/video/westeros/models/CacheSensorAccelerationData;)Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAccelerationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    :cond_0
    return-object p3
.end method

.method public getAccelerationMapOrThrow(J)Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAccelerationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getAttitudeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getAttitudeMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAttitudeMapCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAttitudeMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getAttitudeMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAttitudeMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAttitudeMapOrDefault(JLcom/kwai/video/westeros/models/CacheSensorAttitudeData;)Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAttitudeMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;

    :cond_0
    return-object p3
.end method

.method public getAttitudeMapOrThrow(J)Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetAttitudeMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final getMutableAccelerationMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetMutableAccelerationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public final getMutableAttitudeMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetMutableAttitudeMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public final getMutableRotationMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetMutableRotationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public final getMutableRotationRateMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetMutableRotationRateMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public getRotationMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getRotationMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRotationMapCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getRotationMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRotationMapOrDefault(JLcom/kwai/video/westeros/models/CacheSensorRotationData;)Lcom/kwai/video/westeros/models/CacheSensorRotationData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    :cond_0
    return-object p3
.end method

.method public getRotationMapOrThrow(J)Lcom/kwai/video/westeros/models/CacheSensorRotationData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getRotationRateMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->getRotationRateMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRotationRateMapCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationRateMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getRotationRateMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationRateMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRotationRateMapOrDefault(JLcom/kwai/video/westeros/models/CacheSensorRotationRateData;)Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationRateMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    :cond_0
    return-object p3
.end method

.method public getRotationRateMapOrThrow(J)Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CacheSensorData;->internalGetRotationRateMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final internalGetAccelerationMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->accelerationMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetAttitudeMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->attitudeMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableAccelerationMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->accelerationMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->accelerationMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->accelerationMap_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->accelerationMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableAttitudeMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorAttitudeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->attitudeMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->attitudeMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->attitudeMap_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->attitudeMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableRotationMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationMap_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableRotationRateMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationRateMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationRateMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationRateMap_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationRateMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetRotationMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetRotationRateMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CacheSensorData;->rotationRateMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method
