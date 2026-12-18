.class public final Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final autoRecentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final autoRecentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recentTextAssetTransformList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentTextInfoModelList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    invoke-static {v3}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextInfoModelList:Ljava/util/Map;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextInfoModelList:Ljava/util/Map;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextAssetTransformList:Ljava/util/Map;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextAssetTransformList:Ljava/util/Map;

    :goto_5
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recentTextInfoModelList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentTextAssetTransformList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextInfoModelList:Ljava/util/Map;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextAssetTransformList:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p5

    :cond_4
    move-object v3, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :cond_5
    move-object p7, p6

    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v0

    move-object p6, v3

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAutoRecentlyTextAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "autoRecentlyTextAssetTransform"
    .end annotation

    return-void
.end method

.method public static synthetic getAutoRecentlyTextInfoModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "autoRecentlyTextInfoModel"
    .end annotation

    return-void
.end method

.method public static synthetic getRecentTextAssetTransformList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recentTextAssetTransformList"
    .end annotation

    return-void
.end method

.method public static synthetic getRecentTextInfoModelList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recentTextInfoModelList"
    .end annotation

    return-void
.end method

.method public static synthetic getRecentlyTextAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recentlyTextAssetTransform"
    .end annotation

    return-void
.end method

.method public static synthetic getRecentlyTextInfoModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recentlyTextInfoModel"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextInfoModelList:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextInfoModelList:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextAssetTransformList:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextAssetTransformList:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getAutoRecentlyTextAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    return-object v0
.end method

.method public final getAutoRecentlyTextInfoModel()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->autoRecentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    return-object v0
.end method

.method public final getRecentTextAssetTransformList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextAssetTransformList:Ljava/util/Map;

    return-object v0
.end method

.method public final getRecentTextInfoModelList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentTextInfoModelList:Ljava/util/Map;

    return-object v0
.end method

.method public final getRecentlyTextAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextAssetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    return-object v0
.end method

.method public final getRecentlyTextInfoModel()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;->recentlyTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->wh(Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/VideoProjectCompTextConfig;

    move-result-object v0

    return-object v0
.end method
