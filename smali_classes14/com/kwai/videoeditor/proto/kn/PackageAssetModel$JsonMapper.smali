.class public final Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$b;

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

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->id:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->assetType:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->assetType:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;

    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->assetType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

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

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;)V

    return-void
.end method

.method public static synthetic getAssetType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "assetType"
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

.method public static synthetic getNestProject$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "nestProject"
    .end annotation

    return-void
.end method

.method public static synthetic getPuzzleTemplateModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "puzzleTemplateModel"
    .end annotation

    return-void
.end method

.method public static synthetic getSmartLensModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "smartLensModel"
    .end annotation

    return-void
.end method

.method public static synthetic getSpeedKeypointTemplateModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "speedKeypointTemplateModel"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->id:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->assetType:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->assetType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getAssetType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->assetType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNestProject()Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$JsonMapper;

    return-object v0
.end method

.method public final getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$JsonMapper;

    return-object v0
.end method

.method public final getSmartLensModel()Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$JsonMapper;

    return-object v0
.end method

.method public final getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->ug(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    move-result-object v0

    return-object v0
.end method
