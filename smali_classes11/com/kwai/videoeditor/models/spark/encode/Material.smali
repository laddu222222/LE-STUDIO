.class public final Lcom/kwai/videoeditor/models/spark/encode/Material;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/Material$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/Material$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiComposeId:J

.field public final aiComposeIndex:I

.field public aiGroupId:I

.field public final clipStartTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final duration:D

.field public final extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraRequirementList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flipX:Z

.field public final flipY:Z

.field public final game_detect_timestamp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final game_detect_type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final height:I

.field public final id:J

.field public final isFrameInterpolation:Z

.field public final isFreeze:Z

.field public isIrreplaceable:Z

.field public final metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final refProjectId:J

.field public final startTime:D

.field public final trackType:I

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/Material$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/Material$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->Companion:Lcom/kwai/videoeditor/models/spark/encode/Material$Companion;

    const/16 v0, 0x15

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IJIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x3f

    const/16 v3, 0x3f

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p2

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    move-wide v2, p6

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    move-wide/from16 v2, p8

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    and-int/lit8 v2, v1, 0x40

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    :goto_2
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    :goto_4
    and-int/lit16 v2, v1, 0x800

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    goto :goto_5

    :cond_6
    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    :goto_5
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_7

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    goto :goto_6

    :cond_7
    move/from16 v2, p17

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    :goto_6
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_8

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    goto :goto_7

    :cond_8
    move/from16 v2, p18

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    :goto_7
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_9

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    goto :goto_8

    :cond_9
    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, v1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_a

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    goto :goto_9

    :cond_a
    move-wide/from16 v6, p20

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    :goto_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    goto :goto_a

    :cond_b
    move/from16 v2, p22

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    :goto_a
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_c

    const/4 v2, -0x1

    goto :goto_b

    :cond_c
    move/from16 v2, p23

    :goto_b
    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    move-wide/from16 v4, p24

    :goto_c
    iput-wide v4, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_e

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    goto :goto_d

    :cond_e
    move/from16 v2, p26

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    :goto_d
    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-nez v1, :cond_f

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    goto :goto_e

    :cond_f
    move/from16 v1, p27

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    :goto_e
    return-void
.end method

.method public constructor <init>(JIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZI)V
    .locals 4
    .param p9    # Lcom/kwai/videoeditor/models/spark/encode/Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIDD",
            "Lcom/kwai/videoeditor/models/spark/encode/Metadata;",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "ZZZZJIIJZI)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p9

    const-string v2, "metadata"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    move/from16 v1, p21

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    move/from16 v1, p22

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    move/from16 v1, p25

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    move/from16 v1, p26

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    return-void
.end method

.method public synthetic constructor <init>(JIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move/from16 v18, v2

    goto :goto_5

    :cond_5
    move/from16 v18, p15

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move/from16 v19, v2

    goto :goto_6

    :cond_6
    move/from16 v19, p16

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move/from16 v20, v2

    goto :goto_7

    :cond_7
    move/from16 v20, p17

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v21, v2

    goto :goto_8

    :cond_8
    move/from16 v21, p18

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_9

    move-wide/from16 v22, v3

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p19

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v24, v2

    goto :goto_a

    :cond_a
    move/from16 v24, p21

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/4 v1, -0x1

    move/from16 v25, v1

    goto :goto_b

    :cond_b
    move/from16 v25, p22

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-wide/from16 v26, v3

    goto :goto_c

    :cond_c
    move-wide/from16 v26, p23

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v28, v2

    goto :goto_d

    :cond_d
    move/from16 v28, p25

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move/from16 v29, v2

    goto :goto_e

    :cond_e
    move/from16 v29, p26

    :goto_e
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    invoke-direct/range {v3 .. v29}, Lcom/kwai/videoeditor/models/spark/encode/Material;-><init>(JIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZI)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/Material;JIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZIILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/Material;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p15

    :goto_b
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p16

    :goto_c
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p17

    :goto_d
    move/from16 p17, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p18

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move/from16 p18, v15

    if-eqz v16, :cond_f

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    goto :goto_f

    :cond_f
    move-wide/from16 v14, p19

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-wide/from16 p19, v14

    if-eqz v16, :cond_10

    iget v14, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    goto :goto_10

    :cond_10
    move/from16 v14, p21

    :goto_10
    const/high16 v15, 0x20000

    and-int/2addr v15, v1

    if-eqz v15, :cond_11

    iget v15, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    goto :goto_11

    :cond_11
    move/from16 v15, p22

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p21, v14

    move/from16 p22, v15

    if-eqz v16, :cond_12

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p23

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-wide/from16 p23, v14

    if-eqz v16, :cond_13

    iget-boolean v14, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    goto :goto_13

    :cond_13
    move/from16 v14, p25

    :goto_13
    const/high16 v15, 0x100000

    and-int/2addr v1, v15

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    goto :goto_14

    :cond_14
    move/from16 v1, p26

    :goto_14
    move-wide/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p25, v14

    move/from16 p26, v1

    invoke-virtual/range {p0 .. p26}, Lcom/kwai/videoeditor/models/spark/encode/Material;->copy(JIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZI)Lcom/kwai/videoeditor/models/spark/encode/Material;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAiComposeId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiComposeId"
    .end annotation

    return-void
.end method

.method public static synthetic getAiComposeIndex$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiComposeIndex"
    .end annotation

    return-void
.end method

.method public static synthetic getAiGroupId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiGroupId"
    .end annotation

    return-void
.end method

.method public static synthetic getClipStartTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clipStartTime"
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "duration"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraRequirement$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extraRequirement"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraRequirementList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extraRequirementList"
    .end annotation

    return-void
.end method

.method public static synthetic getFlipX$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flipX"
    .end annotation

    return-void
.end method

.method public static synthetic getFlipY$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flipY"
    .end annotation

    return-void
.end method

.method public static synthetic getGame_detect_timestamp$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "game_detect_timestamp"
    .end annotation

    return-void
.end method

.method public static synthetic getGame_detect_type$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "game_detect_type"
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "height"
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "metadata"
    .end annotation

    return-void
.end method

.method public static synthetic getRefProjectId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "refProjectId"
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

.method public static synthetic getTrackType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "trackType"
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "width"
    .end annotation

    return-void
.end method

.method public static synthetic isFrameInterpolation$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isFrameInterpolation"
    .end annotation

    return-void
.end method

.method public static synthetic isFreeze$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isFreeze"
    .end annotation

    return-void
.end method

.method public static synthetic isIrreplaceable$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isIrreplaceable"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/Material;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/Material;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Metadata$$serializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_3
    if-eqz v4, :cond_5

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v3

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    move v1, v2

    goto :goto_9

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move v1, v3

    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_a
    move v1, v2

    goto :goto_b

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    move v1, v3

    :goto_b
    if-eqz v1, :cond_11

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_c
    move v1, v2

    goto :goto_d

    :cond_12
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    move v1, v3

    :goto_d
    if-eqz v1, :cond_14

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_e
    move v1, v2

    goto :goto_f

    :cond_15
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    if-eqz v1, :cond_16

    goto :goto_e

    :cond_16
    move v1, v3

    :goto_f
    if-eqz v1, :cond_17

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_10
    move v1, v2

    goto :goto_11

    :cond_18
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    move v1, v3

    :goto_11
    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1b

    :goto_12
    move v1, v2

    goto :goto_13

    :cond_1b
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_1c

    goto :goto_12

    :cond_1c
    move v1, v3

    :goto_13
    if-eqz v1, :cond_1d

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    invoke-interface {p1, p2, v0, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1d
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_14
    move v1, v2

    goto :goto_15

    :cond_1e
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    if-eqz v1, :cond_1f

    goto :goto_14

    :cond_1f
    move v1, v3

    :goto_15
    if-eqz v1, :cond_20

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_16
    move v1, v2

    goto :goto_17

    :cond_21
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_22

    goto :goto_16

    :cond_22
    move v1, v3

    :goto_17
    if-eqz v1, :cond_23

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_23
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_24

    :goto_18
    move v1, v2

    goto :goto_19

    :cond_24
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_25

    goto :goto_18

    :cond_25
    move v1, v3

    :goto_19
    if-eqz v1, :cond_26

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_26
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_1a
    move v1, v2

    goto :goto_1b

    :cond_27
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    if-eqz v1, :cond_28

    goto :goto_1a

    :cond_28
    move v1, v3

    :goto_1b
    if-eqz v1, :cond_29

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    :goto_1c
    move v3, v2

    goto :goto_1d

    :cond_2a
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    if-eqz v1, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v3, :cond_2c

    iget p0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    return v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    return-wide v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    return v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    return-wide v0
.end method

.method public final component6()Lcom/kwai/videoeditor/models/spark/encode/Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    return-object v0
.end method

.method public final component7()Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(JIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZI)Lcom/kwai/videoeditor/models/spark/encode/Material;
    .locals 28
    .param p9    # Lcom/kwai/videoeditor/models/spark/encode/Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIDD",
            "Lcom/kwai/videoeditor/models/spark/encode/Metadata;",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "ZZZZJIIJZI)",
            "Lcom/kwai/videoeditor/models/spark/encode/Material;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-wide/from16 v19, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move-wide/from16 v23, p23

    move/from16 v25, p25

    move/from16 v26, p26

    const-string v0, "metadata"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/kwai/videoeditor/models/spark/encode/Material;

    move-object/from16 v0, v27

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v26}, Lcom/kwai/videoeditor/models/spark/encode/Material;-><init>(JIIDDLcom/kwai/videoeditor/models/spark/encode/Metadata;Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;ZZZZJIIJZI)V

    return-object v27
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/Material;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    iget p1, p1, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAiComposeId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    return-wide v0
.end method

.method public final getAiComposeIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    return v0
.end method

.method public final getAiGroupId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    return v0
.end method

.method public final getClipStartTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    return-wide v0
.end method

.method public final getExtraRequirement()Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    return-object v0
.end method

.method public final getExtraRequirementList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    return-object v0
.end method

.method public final getFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    return v0
.end method

.method public final getFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    return v0
.end method

.method public final getGame_detect_timestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getGame_detect_type()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    return-wide v0
.end method

.method public final getMetadata()Lcom/kwai/videoeditor/models/spark/encode/Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    return-object v0
.end method

.method public final getRefProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    return-wide v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    return-wide v0
.end method

.method public final getTrackType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/Metadata;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFrameInterpolation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    return v0
.end method

.method public final isFreeze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    return v0
.end method

.method public final isIrreplaceable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    return v0
.end method

.method public final setAiGroupId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    return-void
.end method

.method public final setIrreplaceable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Material(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->startTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->metadata:Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraRequirement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirement:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraRequirementList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->extraRequirementList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", game_detect_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", game_detect_timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->game_detect_timestamp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clipStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->clipStartTime:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFreeze="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFreeze:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFrameInterpolation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isFrameInterpolation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipX:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->flipY:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refProjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->refProjectId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->trackType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aiComposeIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aiComposeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiComposeId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isIrreplaceable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->isIrreplaceable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aiGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/Material;->aiGroupId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
