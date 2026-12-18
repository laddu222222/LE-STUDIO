.class public final Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectProcessType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public intensity:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isAsync:Z

.field public isLimitFreeCount:Z

.field public reDrawId:J

.field public refOutputAssetId:J

.field public returnMediaType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public serviceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->Companion:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x3

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    goto :goto_1

    :cond_2
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    :goto_1
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x20

    const-wide/16 v4, 0x0

    if-nez v2, :cond_4

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    goto :goto_3

    :cond_4
    move-wide v6, p7

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    :goto_3
    and-int/lit8 v2, v1, 0x40

    const/4 v6, 0x0

    if-nez v2, :cond_5

    iput-boolean v6, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    goto :goto_4

    :cond_5
    move/from16 v2, p9

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_6

    iput-boolean v6, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    goto :goto_5

    :cond_6
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    move-wide/from16 v4, p13

    :goto_8
    iput-wide v4, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    iput-wide p12, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    iput-object p14, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    move-wide v9, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    move v11, v5

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v12, v5

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-wide v15, v3

    goto :goto_8

    :cond_8
    move-wide/from16 v15, p12

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p12

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p14

    :goto_b
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p12, v13

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getContent$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "content"
    .end annotation

    return-void
.end method

.method public static synthetic getEffectId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "effectId"
    .end annotation

    return-void
.end method

.method public static synthetic getEffectName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "effectName"
    .end annotation

    return-void
.end method

.method public static synthetic getEffectProcessType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "effectProcessType"
    .end annotation

    return-void
.end method

.method public static synthetic getFeatureCode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "featureCode"
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "intensity"
    .end annotation

    return-void
.end method

.method public static synthetic getReDrawId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "reDrawId"
    .end annotation

    return-void
.end method

.method public static synthetic getRefOutputAssetId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "refOutputAssetId"
    .end annotation

    return-void
.end method

.method public static synthetic getReturnMediaType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "returnMediaType"
    .end annotation

    return-void
.end method

.method public static synthetic getServiceType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "serviceType"
    .end annotation

    return-void
.end method

.method public static synthetic isAsync$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isAsync"
    .end annotation

    return-void
.end method

.method public static synthetic isLimitFreeCount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isLimitFreeCount"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    sget-object v4, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-wide v7, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v2

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v7, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v2

    :goto_9
    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v2

    :goto_b
    if-eqz v4, :cond_11

    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v2

    :goto_d
    if-eqz v4, :cond_14

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v2

    :goto_f
    if-eqz v4, :cond_17

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-wide v7, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v2

    :goto_11
    if-eqz v4, :cond_1a

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1a
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_13
    if-eqz v2, :cond_1d

    iget-object p0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v15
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectProcessType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final getReDrawId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    return-wide v0
.end method

.method public final getRefOutputAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    return-wide v0
.end method

.method public final getReturnMediaType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    return v0
.end method

.method public final isLimitFreeCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    return v0
.end method

.method public final setAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setEffectName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    return-void
.end method

.method public final setEffectProcessType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    return-void
.end method

.method public final setLimitFreeCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    return-void
.end method

.method public final setReDrawId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    return-void
.end method

.method public final setRefOutputAssetId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    return-void
.end method

.method public final setReturnMediaType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    return-void
.end method

.method public final setServiceType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RequireServerProcessEntity(serviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->serviceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", returnMediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->returnMediaType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->intensity:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectProcessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectProcessType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reDrawId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->reDrawId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isAsync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLimitFreeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->isLimitFreeCount:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featureCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->featureCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refOutputAssetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->refOutputAssetId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->effectName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
