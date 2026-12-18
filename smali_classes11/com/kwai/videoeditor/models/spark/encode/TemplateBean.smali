.class public final Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final amount:I

.field public final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final groupCount:I

.field public final height:I

.field public final isPictureTemplate:Z

.field public final materialCount:I

.field public final materials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final overlapTimeOfTail:D

.field public final payLicense:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tagValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TextMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeOfCover:D

.field public final timeOfUserPictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userTopic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoHeadId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$Companion;

    const/16 v0, 0x10

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/Tag$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Tag$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Material$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/TextMaterial$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/TextMaterial$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xd

    aput-object v2, v0, v3

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x3f3f

    const/16 v3, 0x3f3f

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    move v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    and-int/lit8 v2, v1, 0x40

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    goto :goto_0

    :cond_1
    move-wide v5, p8

    iput-wide v5, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_2

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    goto :goto_1

    :cond_2
    move-wide/from16 v2, p10

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    :goto_1
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    move/from16 v2, p16

    iput v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_3

    const-string v2, ""

    goto :goto_2

    :cond_3
    move-object/from16 v2, p18

    :goto_2
    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move/from16 v1, p19

    :goto_3
    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Tag;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;IIDD",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Material;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TextMaterial;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p11

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    const-string v9, "description"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "tagValues"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "timeOfUserPictures"

    invoke-static {p4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "materials"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "textMaterials"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "videoHeadId"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "userTopic"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "payLicense"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    move/from16 v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    iput-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    iput-object v5, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    iput-object v7, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    iput-object v8, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v11, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-wide v13, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v13, p9

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2

    const-string v1, ""

    move-object/from16 v21, v1

    goto :goto_2

    :cond_2
    move-object/from16 v21, p17

    :goto_2
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move/from16 v22, v0

    goto :goto_3

    :cond_3
    move/from16 v22, p18

    :goto_3
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move/from16 v19, p15

    move-object/from16 v20, p16

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    goto :goto_c

    :cond_c
    move/from16 v15, p15

    :goto_c
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p16

    :goto_d
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p17, v15

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "amount"
    .end annotation

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "description"
    .end annotation

    return-void
.end method

.method public static synthetic getGroupCount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "groupCount"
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

.method public static synthetic getMaterialCount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "materialCount"
    .end annotation

    return-void
.end method

.method public static synthetic getMaterials$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "materials"
    .end annotation

    return-void
.end method

.method public static synthetic getOverlapTimeOfTail$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "overlapTimeOfTail"
    .end annotation

    return-void
.end method

.method public static synthetic getPayLicense$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "payLicense"
    .end annotation

    return-void
.end method

.method public static synthetic getTagValues$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "tagValues"
    .end annotation

    return-void
.end method

.method public static synthetic getTextMaterials$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "textMaterials"
    .end annotation

    return-void
.end method

.method public static synthetic getTimeOfCover$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "timeOfCover"
    .end annotation

    return-void
.end method

.method public static synthetic getTimeOfUserPictures$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "timeOfUserPictures"
    .end annotation

    return-void
.end method

.method public static synthetic getUserTopic$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "userTopic"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoHeadId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoHeadId"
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

.method public static synthetic isPictureTemplate$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isPictureTemplate"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    iget-wide v7, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-wide v7, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_3
    iget-wide v7, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/16 v1, 0x8

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v1, 0x9

    iget v4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0xa

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xc

    iget v4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    return v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TextMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    return v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    return-wide v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Tag;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;IIDD",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Material;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TextMaterial;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    const-string v0, "description"

    move-object/from16 v19, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagValues"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeOfUserPictures"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materials"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textMaterials"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoHeadId"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTopic"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payLicense"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    move-object/from16 v0, v20

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)V

    return-object v20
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAmount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    return v0
.end method

.method public final getMaterialCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    return v0
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final getOverlapTimeOfTail()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    return-wide v0
.end method

.method public final getPayLicense()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    return-object v0
.end method

.method public final getTextMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TextMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeOfCover()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    return-wide v0
.end method

.method public final getTimeOfUserPictures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    return-object v0
.end method

.method public final getUserTopic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoHeadId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPictureTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateBean(description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", materialCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materialCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tagValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->tagValues:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeOfUserPictures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfUserPictures:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeOfCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->timeOfCover:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", overlapTimeOfTail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->overlapTimeOfTail:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", materials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->materials:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->groupCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textMaterials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->textMaterials:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeadId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->videoHeadId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->amount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userTopic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->userTopic:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payLicense="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->payLicense:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPictureTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->isPictureTemplate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
