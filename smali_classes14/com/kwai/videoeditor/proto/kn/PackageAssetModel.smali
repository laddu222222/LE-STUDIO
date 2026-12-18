.class public final Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/PackageAssetModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24994:1\n1#2:24995\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:J

.field public nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/wr;->a:Lcom/kwai/videoeditor/proto/kn/wr;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->id:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    goto :goto_0

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    goto :goto_1

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    goto :goto_2

    :cond_4
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    goto :goto_3

    :cond_5
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    goto :goto_4

    :cond_6
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    :goto_4
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PackageAssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetType;",
            "Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;",
            "Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;",
            "Lcom/kwai/videoeditor/proto/kn/SmartLensModel;",
            "Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p9, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, p7

    :goto_5
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    move-object p1, p0

    move-wide p2, v0

    move-object p4, v2

    move-object p5, v3

    move-object p6, v5

    move-object p7, v6

    move-object/from16 p8, v4

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static synthetic getAssetType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNestProject$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPuzzleTemplateModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSmartLensModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeedKeypointTemplateModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->id:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->id:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PackageAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v0, v0, v3

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SmartLensModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartLensModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->id:J

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetType;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetType;->Companion:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v0

    :cond_1
    move-object v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->clone()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->clone()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->clone()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;->clone()Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    move-object v0, v12

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final getAssetType()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->id:J

    return-wide v0
.end method

.method public final getNestProject()Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->B9(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    return-object v0
.end method

.method public final getSmartLensModel()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    return-object v0
.end method

.method public final getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    return-object v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->G2(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->m7(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->X4(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setAssetType(Lcom/kwai/videoeditor/proto/kn/PackageAssetType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PackageAssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->assetType:Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->id:J

    return-void
.end method

.method public final setNestProject(Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->nestProject:Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;

    return-void
.end method

.method public final setPuzzleTemplateModel(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->puzzleTemplateModel:Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    return-void
.end method

.method public final setSmartLensModel(Lcom/kwai/videoeditor/proto/kn/SmartLensModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->smartLensModel:Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    return-void
.end method

.method public final setSpeedKeypointTemplateModel(Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->speedKeypointTemplateModel:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->fe(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ji(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
