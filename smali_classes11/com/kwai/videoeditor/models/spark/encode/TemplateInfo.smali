.class public final Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final defaultProjectVersion:I

.field public final extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Feature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final kProjectVersion:I

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final produceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ugcId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/Feature$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/Feature$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p14, p1, 0xf9f

    const/16 v0, 0xf9f

    if-eq v0, p14, :cond_0

    sget-object p14, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$$serializer;

    invoke-virtual {p14}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p14

    invoke-static {p1, v0, p14}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    const-string p2, "mv_mix"

    iput-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p7, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    const-string p1, "WG_TEMPLATE"

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p8, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    :goto_1
    iput-object p9, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    iput p10, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    iput p11, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    iput-object p12, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    iput-object p13, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;",
            "Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Feature;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            "Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;",
            ")V"
        }
    .end annotation

    const-string v0, "templateBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateZip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ugcId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    iput p9, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    iput p10, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    iput-object p11, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    iput-object p12, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_0

    const-string v0, "mv_mix"

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1

    const-string v0, "WG_TEMPLATE"

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;-><init>(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->copy(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;)Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDefaultProjectVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "defaultProjectVersion"
    .end annotation

    return-void
.end method

.method public static synthetic getExtra$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extra"
    .end annotation

    return-void
.end method

.method public static synthetic getFeatures$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "features"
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

.method public static synthetic getKProjectVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "kProjectVersion"
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "name"
    .end annotation

    return-void
.end method

.method public static synthetic getProduceType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "produceType"
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateBean$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "templateBean"
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateScore$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "templateScore"
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateZip$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "templateZip"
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

.method public static synthetic getUgcId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ugcId"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean$$serializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo$$serializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    const/4 v4, 0x1

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    const-string v2, "mv_mix"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    const-string v2, "WG_TEMPLATE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x7

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0x8

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v0, 0x9

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v0, 0xa

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$$serializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v0, 0xb

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/TemplateScore$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    return v0
.end method

.method public final component11()Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    return-object v0
.end method

.method public final component12()Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Feature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    return v0
.end method

.method public final copy(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;)Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;",
            "Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Feature;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            "Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;",
            ")",
            "Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateBean"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateZip"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ugcId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;

    move-object v1, v0

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;-><init>(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getDefaultProjectVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    return v0
.end method

.method public final getExtra()Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/Feature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKProjectVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateBean()Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    return-object v0
.end method

.method public final getTemplateScore()Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    return-object v0
.end method

.method public final getTemplateZip()Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgcId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateInfo(templateBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateBean:Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateZip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateZip:Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->features:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", produceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->produceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ugcId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->ugcId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kProjectVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->kProjectVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultProjectVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->defaultProjectVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->extra:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->templateScore:Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
