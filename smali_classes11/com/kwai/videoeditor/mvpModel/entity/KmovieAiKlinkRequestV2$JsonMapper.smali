.class public final Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$$serializer;,
        Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final algorithmInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final businessScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recordVersion:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final requestType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo$JsonMapper$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p1, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$$serializer;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    const/4 v0, 0x0

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v0, 0x0

    if-nez p11, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->featureCode:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->featureCode:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->businessScene:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->businessScene:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->algorithmInfo:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->algorithmInfo:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->extraInfo:Ljava/util/Map;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->extraInfo:Ljava/util/Map;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->actionMode:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->actionMode:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->recordVersion:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->recordVersion:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_9

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestType:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    iput-object p10, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestType:Ljava/lang/Integer;

    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "algorithmInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->featureCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->businessScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->algorithmInfo:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->extraInfo:Ljava/util/Map;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->actionMode:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->recordVersion:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v2

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getActionMode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "actionMode"
    .end annotation

    return-void
.end method

.method public static synthetic getAlgorithmInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "algorithmInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getBusinessScene$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "businessScene"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extraInfo"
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

.method public static synthetic getRecordVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recordVersion"
    .end annotation

    return-void
.end method

.method public static synthetic getRequestId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requestId"
    .end annotation

    return-void
.end method

.method public static synthetic getRequestInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requestInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getRequestType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requestType"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestId:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->featureCode:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->featureCode:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->businessScene:Ljava/lang/String;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->businessScene:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->algorithmInfo:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->algorithmInfo:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper$$serializer;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper$$serializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->extraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->extraInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v3

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->actionMode:Ljava/lang/String;

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v1

    :goto_d
    if-eqz v2, :cond_14

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->actionMode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v3

    goto :goto_f

    :cond_15
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->recordVersion:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v1

    :goto_f
    if-eqz v2, :cond_17

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->recordVersion:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v1, v3

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestType:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v1, :cond_1a

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->algorithmInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getBusinessScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->businessScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordVersion()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->recordVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestInfo()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestInfo:Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo$JsonMapper;

    return-object v0
.end method

.method public final getRequestType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;->requestType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkV2Kt;->access$toMessageImpl(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$JsonMapper;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object v0

    return-object v0
.end method
