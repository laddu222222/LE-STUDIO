.class public final Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public angle:D

.field public final endTime:D

.field public finalDataPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public keepCanvasSize:Z

.field public keepInstanceSize:Z

.field public originalDataPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final startTime:D

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$Companion;

    return-void
.end method

.method public constructor <init>(IDDDZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IDDDZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p6

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move/from16 v1, p8

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v8, p9

    :goto_4
    and-int/lit8 v9, v0, 0x40

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    move-object v9, v10

    goto :goto_5

    :cond_5
    move-object/from16 v9, p10

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v10, p11

    :goto_6
    move-object p2, p0

    move p3, p1

    move-wide p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v2

    move/from16 p10, v1

    move/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    invoke-direct/range {p2 .. p13}, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;-><init>(IDDDZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IIDDDZZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p13, :cond_0

    sget-object p13, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$$serializer;

    invoke-virtual {p13}, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p13

    invoke-static {p1, v0, p13}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    goto :goto_1

    :cond_2
    iput-wide p5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    goto :goto_2

    :cond_3
    iput-wide p7, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    goto :goto_3

    :cond_4
    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    goto :goto_4

    :cond_5
    iput-boolean p10, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p11, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p12, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    :goto_6
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IDDDZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p11

    :goto_7
    move p1, v2

    move-wide p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->copy(IDDDZZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAngle$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "angle"
    .end annotation

    return-void
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "endTime"
    .end annotation

    return-void
.end method

.method public static synthetic getFinalDataPath$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "finalDataPath"
    .end annotation

    return-void
.end method

.method public static synthetic getKeepCanvasSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keepCanvasSize"
    .end annotation

    return-void
.end method

.method public static synthetic getKeepInstanceSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keepInstanceSize"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginalDataPath$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "originalDataPath"
    .end annotation

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "startTime"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "type"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_3
    if-eqz v5, :cond_5

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v3, v0

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_9
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_7
    if-eqz v3, :cond_b

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v0

    goto :goto_9

    :cond_c
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v1

    :goto_9
    if-eqz v3, :cond_e

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v0

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v1

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v1, v0

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IDDDZZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
    .locals 13
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v12, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    move-object v0, v12

    move v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;-><init>(IDDDZZLjava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAngle()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    return-wide v0
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    return-wide v0
.end method

.method public final getFinalDataPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeepCanvasSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    return v0
.end method

.method public final getKeepInstanceSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    return v0
.end method

.method public final getOriginalDataPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAngle(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    return-void
.end method

.method public final setFinalDataPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    return-void
.end method

.method public final setKeepCanvasSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    return-void
.end method

.method public final setKeepInstanceSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    return-void
.end method

.method public final setOriginalDataPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateSubjectLockData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->startTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->endTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->angle:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", keepCanvasSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepCanvasSize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keepInstanceSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->keepInstanceSize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", finalDataPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->finalDataPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalDataPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->originalDataPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
