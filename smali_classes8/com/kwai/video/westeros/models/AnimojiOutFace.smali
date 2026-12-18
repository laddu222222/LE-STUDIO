.class public final Lcom/kwai/video/westeros/models/AnimojiOutFace;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/AnimojiOutFaceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/AnimojiOutFace;",
        "Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/AnimojiOutFaceOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

.field public static final EXPRESSIONS_FIELD_NUMBER:I = 0x1

.field public static final FACEPROP_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/AnimojiOutFace;",
            ">;"
        }
    .end annotation
.end field

.field public static final POSE3D_FIELD_NUMBER:I = 0x2

.field public static final TONGUE_FIELD_NUMBER:I = 0x4

.field public static final TRANSMAT_FIELD_NUMBER:I = 0x5


# instance fields
.field public expressionsMemoizedSerializedSize:I

.field public expressions_:Lcom/google/protobuf/Internal$FloatList;

.field public faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

.field public pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

.field public tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

.field public transmatMemoizedSerializedSize:I

.field public transmat_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    const-class v1, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressionsMemoizedSerializedSize:I

    iput v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmatMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/AnimojiOutFace;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setExpressions(IF)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/FaceProp$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setFaceProp(Lcom/kwai/video/westeros/models/FaceProp$Builder;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/FaceProp;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->mergeFaceProp(Lcom/kwai/video/westeros/models/FaceProp;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->clearFaceProp()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/TongueInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setTongue(Lcom/kwai/video/westeros/models/TongueInfo;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/TongueInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setTongue(Lcom/kwai/video/westeros/models/TongueInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/TongueInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->mergeTongue(Lcom/kwai/video/westeros/models/TongueInfo;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->clearTongue()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/AnimojiOutFace;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setTransmat(IF)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/AnimojiOutFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->addTransmat(F)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/AnimojiOutFace;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->addAllTransmat(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/AnimojiOutFace;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->addExpressions(F)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->clearTransmat()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/AnimojiOutFace;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->addAllExpressions(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->clearExpressions()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/Pose3D;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setPose3D(Lcom/kwai/video/westeros/models/Pose3D;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/Pose3D$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setPose3D(Lcom/kwai/video/westeros/models/Pose3D$Builder;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/Pose3D;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->mergePose3D(Lcom/kwai/video/westeros/models/Pose3D;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/AnimojiOutFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->clearPose3D()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/AnimojiOutFace;Lcom/kwai/video/westeros/models/FaceProp;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->setFaceProp(Lcom/kwai/video/westeros/models/FaceProp;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/AnimojiOutFace;)Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/AnimojiOutFace;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllExpressions(Ljava/lang/Iterable;)V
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

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->ensureExpressionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllTransmat(Ljava/lang/Iterable;)V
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

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->ensureTransmatIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addExpressions(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->ensureExpressionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    return-void
.end method

.method public final addTransmat(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->ensureTransmatIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    return-void
.end method

.method public final clearExpressions()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public final clearFaceProp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    return-void
.end method

.method public final clearPose3D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    return-void
.end method

.method public final clearTongue()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    return-void
.end method

.method public final clearTransmat()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/AnimojiOutFace$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/AnimojiOutFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/AnimojiOutFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/AnimojiOutFace;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "expressions_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "pose3D_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "faceProp_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string/jumbo p3, "tongue_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "transmat_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0002\u0000\u0001$\u0002\t\u0003\t\u0004\t\u0005$"

    sget-object p3, Lcom/kwai/video/westeros/models/AnimojiOutFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;-><init>(Lcom/kwai/video/westeros/models/AnimojiOutFace$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/AnimojiOutFace;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/AnimojiOutFace;-><init>()V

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

.method public final ensureExpressionsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method public final ensureTransmatIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method public getExpressions(I)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getExpressionsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExpressionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getFaceProp()Lcom/kwai/video/westeros/models/FaceProp;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/FaceProp;->getDefaultInstance()Lcom/kwai/video/westeros/models/FaceProp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPose3D()Lcom/kwai/video/westeros/models/Pose3D;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/Pose3D;->getDefaultInstance()Lcom/kwai/video/westeros/models/Pose3D;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTongue()Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/TongueInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/TongueInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTransmat(I)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getTransmatCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTransmatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public hasFaceProp()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPose3D()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTongue()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeFaceProp(Lcom/kwai/video/westeros/models/FaceProp;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/FaceProp;->getDefaultInstance()Lcom/kwai/video/westeros/models/FaceProp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceProp;->newBuilder(Lcom/kwai/video/westeros/models/FaceProp;)Lcom/kwai/video/westeros/models/FaceProp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FaceProp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FaceProp;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    :goto_0
    return-void
.end method

.method public final mergePose3D(Lcom/kwai/video/westeros/models/Pose3D;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/Pose3D;->getDefaultInstance()Lcom/kwai/video/westeros/models/Pose3D;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Pose3D;->newBuilder(Lcom/kwai/video/westeros/models/Pose3D;)Lcom/kwai/video/westeros/models/Pose3D$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/Pose3D$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/Pose3D;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    :goto_0
    return-void
.end method

.method public final mergeTongue(Lcom/kwai/video/westeros/models/TongueInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/TongueInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/TongueInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TongueInfo;->newBuilder(Lcom/kwai/video/westeros/models/TongueInfo;)Lcom/kwai/video/westeros/models/TongueInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/TongueInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/TongueInfo;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    :goto_0
    return-void
.end method

.method public final setExpressions(IF)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->ensureExpressionsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->expressions_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    return-void
.end method

.method public final setFaceProp(Lcom/kwai/video/westeros/models/FaceProp$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FaceProp;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    return-void
.end method

.method public final setFaceProp(Lcom/kwai/video/westeros/models/FaceProp;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->faceProp_:Lcom/kwai/video/westeros/models/FaceProp;

    return-void
.end method

.method public final setPose3D(Lcom/kwai/video/westeros/models/Pose3D$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/Pose3D;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    return-void
.end method

.method public final setPose3D(Lcom/kwai/video/westeros/models/Pose3D;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->pose3D_:Lcom/kwai/video/westeros/models/Pose3D;

    return-void
.end method

.method public final setTongue(Lcom/kwai/video/westeros/models/TongueInfo$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/TongueInfo;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    return-void
.end method

.method public final setTongue(Lcom/kwai/video/westeros/models/TongueInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->tongue_:Lcom/kwai/video/westeros/models/TongueInfo;

    return-void
.end method

.method public final setTransmat(IF)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AnimojiOutFace;->ensureTransmatIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AnimojiOutFace;->transmat_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    return-void
.end method
