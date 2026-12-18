.class public final Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$$serializer;,
        Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final autoLocate:Z

.field public final eyeRatio:D

.field public final faceRatio:D

.field public final headAngle:D

.field public final humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxLongLength:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxObjectCountLimit:I

.field public final maxWHRatio:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final minShortLength:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final minWHRatio:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mouthRatio:D

.field public final mustDetect:Z

.field public final noseRatio:D

.field public final outlineRatio:D

.field public final subTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->Companion:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$Companion;

    const/16 v0, 0xf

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

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 24
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7fff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;-><init>(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;Z)V
    .locals 3
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDZDDI",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    move-wide v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    move-wide v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    return-void
.end method

.method public synthetic constructor <init>(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide v8, 0x4046800000000000L    # 45.0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move/from16 v1, p9

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    move-wide v13, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p10

    :goto_5
    and-int/lit8 v15, v0, 0x40

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v2, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    const/4 v15, 0x5

    goto :goto_7

    :cond_7
    move/from16 v15, p14

    :goto_7
    and-int/lit16 v12, v0, 0x100

    const/16 v16, 0x0

    if-eqz v12, :cond_8

    move-object/from16 v12, v16

    goto :goto_8

    :cond_8
    move-object/from16 v12, p15

    :goto_8
    move-object/from16 p23, v12

    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object/from16 v12, v16

    goto :goto_9

    :cond_9
    move-object/from16 v12, p16

    :goto_9
    move-object/from16 v17, v12

    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object/from16 v12, v16

    goto :goto_a

    :cond_a
    move-object/from16 v12, p17

    :goto_a
    move-object/from16 v18, v12

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    move-object/from16 v12, v16

    goto :goto_b

    :cond_b
    move-object/from16 v12, p18

    :goto_b
    move-object/from16 v19, v12

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    move-object/from16 v12, v16

    goto :goto_c

    :cond_c
    move-object/from16 v12, p19

    :goto_c
    move-object/from16 v20, v12

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v16, p20

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    move/from16 v0, p21

    :goto_e
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move/from16 p10, v1

    move-wide/from16 p11, v13

    move-wide/from16 p13, v2

    move/from16 p15, v15

    move-object/from16 p16, p23

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v16

    move/from16 p22, v0

    invoke-direct/range {p1 .. p22}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;-><init>(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;Z)V

    return-void
.end method

.method public synthetic constructor <init>(IDDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide v4, 0x3fc999999999999aL    # 0.2

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    const-wide v6, 0x4046800000000000L    # 45.0

    goto :goto_2

    :cond_3
    move-wide v6, p6

    :goto_2
    iput-wide v6, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p8

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    goto :goto_4

    :cond_5
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p11

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move-wide/from16 v4, p13

    :goto_6
    iput-wide v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    const/4 v2, 0x5

    goto :goto_7

    :cond_8
    move/from16 v2, p15

    :goto_7
    iput v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    and-int/lit16 v2, v1, 0x100

    const/4 v4, 0x0

    if-nez v2, :cond_9

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    goto :goto_e

    :cond_f
    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    :goto_e
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    goto :goto_4

    :cond_4
    move/from16 v10, p9

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v1, 0x80

    if-eqz v15, :cond_7

    iget v15, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    goto :goto_7

    :cond_7
    move/from16 v15, p14

    :goto_7
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p15

    :goto_8
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p16

    :goto_9
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p17

    :goto_a
    move-object/from16 p17, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p18

    :goto_b
    move-object/from16 p18, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p19

    :goto_c
    move-object/from16 p19, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p20

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p21

    :goto_e
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-object/from16 p20, v15

    move/from16 p21, v1

    invoke-virtual/range {p0 .. p21}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->copy(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;Z)Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAutoLocate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEyeRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFaceRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHeadAngle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHumanBodyConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaxLongLength$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaxObjectCountLimit$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaxWHRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMinShortLength$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMinWHRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMouthRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMustDetect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNoseRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutlineRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubTypeList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide v3, 0x3fc999999999999aL    # 0.2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_0
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    invoke-interface {p1, p2, v5, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_6
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    const-wide v8, 0x4046800000000000L    # 45.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_5
    if-eqz v6, :cond_8

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_9
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_7
    if-eqz v6, :cond_b

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v6, v5

    goto :goto_9

    :cond_c
    iget-boolean v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_9
    if-eqz v6, :cond_e

    iget-boolean v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_a
    move v6, v5

    goto :goto_b

    :cond_f
    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v1

    :goto_b
    if-eqz v6, :cond_11

    iget-wide v6, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_11
    const/4 v6, 0x6

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_12

    :goto_c
    move v3, v5

    goto :goto_d

    :cond_12
    iget-wide v7, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v1

    :goto_d
    if-eqz v3, :cond_14

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    invoke-interface {p1, p2, v6, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_14
    const/4 v3, 0x7

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v2, v5

    goto :goto_f

    :cond_15
    iget v4, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    if-eq v4, v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v1

    :goto_f
    if-eqz v2, :cond_17

    iget v2, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v5

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v1

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v5

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v1

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v5

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v1

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v5

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v1

    :goto_17
    if-eqz v3, :cond_23

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v5

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v1

    :goto_19
    if-eqz v3, :cond_26

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v2, v5

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_29

    sget-object v2, Lcom/kwai/videoeditor/models/mv/HumanBodyConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig$$serializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v1, v5

    goto :goto_1d

    :cond_2a
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v1, :cond_2c

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    return-object v0
.end method

.method public final component12()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    return v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    return v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;Z)Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;
    .locals 23
    .param p15    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDZDDI",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;",
            "Z)",
            "Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    new-instance v22, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;-><init>(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;Z)V

    return-object v22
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    iget v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAutoLocate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    return v0
.end method

.method public final getEyeRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    return-wide v0
.end method

.method public final getFaceRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    return-wide v0
.end method

.method public final getHeadAngle()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    return-wide v0
.end method

.method public final getHumanBodyConfig()Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    return-object v0
.end method

.method public final getMaxLongLength()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxObjectCountLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    return v0
.end method

.method public final getMaxWHRatio()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMinShortLength()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinWHRatio()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMouthRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    return-wide v0
.end method

.method public final getMustDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    return v0
.end method

.method public final getNoseRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    return-wide v0
.end method

.method public final getOutlineRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    return-wide v0
.end method

.method public final getSubTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Config(eyeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->eyeRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", faceRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->faceRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", headAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->headAngle:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", noseRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->noseRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", autoLocate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->autoLocate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mouthRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mouthRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", outlineRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->outlineRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxObjectCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxObjectCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minShortLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minShortLength:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLongLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxLongLength:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxWHRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->maxWHRatio:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minWHRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->minWHRatio:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subTypeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->subTypeList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", humanBodyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->humanBodyConfig:Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mustDetect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;->mustDetect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
