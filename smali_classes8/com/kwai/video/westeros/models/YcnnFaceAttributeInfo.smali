.class public final Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final AGE_CONF_FIELD_NUMBER:I = 0x3

.field public static final AGE_FIELD_NUMBER:I = 0x2

.field public static final BEAUTY_FIELD_NUMBER:I = 0xb

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

.field public static final EYELID_LEFT_CONF_FIELD_NUMBER:I = 0x6

.field public static final EYELID_LEFT_FIELD_NUMBER:I = 0x4

.field public static final EYELID_RIGHT_CONF_FIELD_NUMBER:I = 0x7

.field public static final EYELID_RIGHT_FIELD_NUMBER:I = 0x5

.field public static final FACEID_FIELD_NUMBER:I = 0x8

.field public static final FEATURE_FIELD_NUMBER:I = 0xa

.field public static final GENDER_FIELD_NUMBER:I = 0x9

.field public static final INDEX_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final SKIN_SMOOTH_FIELD_NUMBER:I = 0xc


# instance fields
.field public ageConf_:F

.field public age_:F

.field public beauty_:F

.field public eyelidLeftConf_:F

.field public eyelidLeft_:I

.field public eyelidRightConf_:F

.field public eyelidRight_:I

.field public faceid_:I

.field public featureMemoizedSerializedSize:I

.field public feature_:Lcom/google/protobuf/Internal$FloatList;

.field public gender_:F

.field public index_:I

.field public skinSmooth_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    const-class v1, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->featureMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setIndex(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearEyelidRight()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setEyelidLeftConf(F)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearEyelidLeftConf()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setEyelidRightConf(F)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearEyelidRightConf()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setFaceid(I)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearFaceid()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setGender(F)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearGender()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setFeature(IF)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearIndex()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->addFeature(F)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->addAllFeature(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearFeature()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setBeauty(F)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearBeauty()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setSkinSmooth(F)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearSkinSmooth()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setAge(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearAge()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setAgeConf(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearAgeConf()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setEyelidLeft(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->clearEyelidLeft()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->setEyelidRight(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllFeature(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->ensureFeatureIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addFeature(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->ensureFeatureIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    return-void
.end method

.method public final clearAge()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->age_:F

    return-void
.end method

.method public final clearAgeConf()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->ageConf_:F

    return-void
.end method

.method public final clearBeauty()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->beauty_:F

    return-void
.end method

.method public final clearEyelidLeft()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidLeft_:I

    return-void
.end method

.method public final clearEyelidLeftConf()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidLeftConf_:F

    return-void
.end method

.method public final clearEyelidRight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidRight_:I

    return-void
.end method

.method public final clearEyelidRightConf()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidRightConf_:F

    return-void
.end method

.method public final clearFaceid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->faceid_:I

    return-void
.end method

.method public final clearFeature()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public final clearGender()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->gender_:F

    return-void
.end method

.method public final clearIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->index_:I

    return-void
.end method

.method public final clearSkinSmooth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->skinSmooth_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    return-object p1

    :pswitch_4
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "index_"

    aput-object v0, p1, p3

    const-string p3, "age_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "ageConf_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "eyelidLeft_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "eyelidRight_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "eyelidLeftConf_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "eyelidRightConf_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "faceid_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "gender_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "feature_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "beauty_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string/jumbo p3, "skinSmooth_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u0004\u0002\u0001\u0003\u0001\u0004\u0004\u0005\u0004\u0006\u0001\u0007\u0001\u0008\u0004\t\u0001\n$\u000b\u0001\u000c\u0001"

    sget-object p3, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;-><init>(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;-><init>()V

    return-object p1

    nop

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

.method public final ensureFeatureIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method public getAge()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->age_:F

    return v0
.end method

.method public getAgeConf()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->ageConf_:F

    return v0
.end method

.method public getBeauty()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->beauty_:F

    return v0
.end method

.method public getEyelidLeft()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidLeft_:I

    return v0
.end method

.method public getEyelidLeftConf()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidLeftConf_:F

    return v0
.end method

.method public getEyelidRight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidRight_:I

    return v0
.end method

.method public getEyelidRightConf()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidRightConf_:F

    return v0
.end method

.method public getFaceid()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->faceid_:I

    return v0
.end method

.method public getFeature(I)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getFeatureCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getGender()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->gender_:F

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->index_:I

    return v0
.end method

.method public getSkinSmooth()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->skinSmooth_:F

    return v0
.end method

.method public final setAge(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->age_:F

    return-void
.end method

.method public final setAgeConf(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->ageConf_:F

    return-void
.end method

.method public final setBeauty(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->beauty_:F

    return-void
.end method

.method public final setEyelidLeft(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidLeft_:I

    return-void
.end method

.method public final setEyelidLeftConf(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidLeftConf_:F

    return-void
.end method

.method public final setEyelidRight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidRight_:I

    return-void
.end method

.method public final setEyelidRightConf(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->eyelidRightConf_:F

    return-void
.end method

.method public final setFaceid(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->faceid_:I

    return-void
.end method

.method public final setFeature(IF)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->ensureFeatureIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->feature_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    return-void
.end method

.method public final setGender(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->gender_:F

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->index_:I

    return-void
.end method

.method public final setSkinSmooth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;->skinSmooth_:F

    return-void
.end method
