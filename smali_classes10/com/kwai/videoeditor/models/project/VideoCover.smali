.class public final Lcom/kwai/videoeditor/models/project/VideoCover;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/VideoCover$a;,
        Lcom/kwai/videoeditor/models/project/VideoCover$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAsset.kt\ncom/kwai/videoeditor/models/project/VideoCover\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,2389:1\n37#2,2:2390\n*S KotlinDebug\n*F\n+ 1 VideoAsset.kt\ncom/kwai/videoeditor/models/project/VideoCover\n*L\n1066#1:2390,2\n*E\n"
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

.field public static final COVERTIME_DUR:D = 0.1

.field public static final COVER_VERSION:I = 0x1

.field public static final Companion:Lcom/kwai/videoeditor/models/project/VideoCover$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VideoCover"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/VideoCover$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoCover$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/VideoCover;->Companion:Lcom/kwai/videoeditor/models/project/VideoCover$b;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->values()[Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.project.ext.CalculateType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/VideoCover;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/ext/CalculateType;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move v1, p1

    and-int/lit8 v0, v1, 0x2f

    const/16 v2, 0x2f

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoCover$a;->a:Lcom/kwai/videoeditor/models/project/VideoCover$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoCover$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/ext/CalculateType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "newCoverModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoCover;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAllCoverId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverModeType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverModelList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverPicCropPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverPicOriginPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverPictureRealPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNewCoverModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/project/VideoCover;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->write$Self(Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addCoverModel(Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "coverModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverModelList(Ljava/util/List;)V

    return-void
.end method

.method public cloneObject()Lcom/kwai/videoeditor/models/project/VideoCover;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/VideoCover;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->clone()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoCover;-><init>(Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;)V

    return-object v0
.end method

.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoCover;->cloneObject()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v0

    return-object v0
.end method

.method public final getAllCoverId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getCoverId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBackgroundColor(I)I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getBackgroundColor()I

    move-result p1

    return p1
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCoverModeType()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverType()Lcom/kwai/videoeditor/proto/kn/CoverType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverType;->getValue()I

    move-result v0

    return v0
.end method

.method public final getCoverModelList()[Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    return-object v0
.end method

.method public final getCoverPicCropPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureCropPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCoverPicOriginPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureOriginPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCoverPictureRealPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverPictureRealPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCoverRotation(I)F
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v0

    double-to-float v1, v0

    :cond_1
    return v1
.end method

.method public final getCoverScale(I)F
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    double-to-float v1, v0

    :cond_1
    return v1
.end method

.method public final getCoverStickerPath(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getStickerPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getCoverTime()Ljava/lang/Double;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCoverVersion()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getVersion()I

    move-result v0

    return v0
.end method

.method public final getFontName(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getFontName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMainTitle(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getMainTitle()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNewCoverModel()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    return-object v0
.end method

.method public final getPositionX(I)D
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public final getPositionY(I)D
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public final getSubTitle(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getSubTitle()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final isEditorByUser(I)Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->isEditorByUser()Z

    move-result p1

    return p1
.end method

.method public final isNewCoverIllegalNull()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isNewCoverIllegalOutOfRange(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final removeCoverModel(Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "coverModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverModelList(Ljava/util/List;)V

    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setBindTrackId(J)V

    return-void
.end method

.method public final setCoveStickerId(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "coverId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setCoverId(Ljava/lang/String;)V

    return-void
.end method

.method public final setCoverModeType(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CoverType;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverType$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/CoverType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/CoverType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverType(Lcom/kwai/videoeditor/proto/kn/CoverType;)V

    return-void
.end method

.method public final setCoverModelList([Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverModelList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverModelList(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final setCoverPicCropPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverPictureCropPath(Ljava/lang/String;)V

    return-void
.end method

.method public final setCoverPicOriginPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverPictureOriginPath(Ljava/lang/String;)V

    return-void
.end method

.method public final setCoverPictureRealPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setCoverPictureRealPath(Ljava/lang/String;)V

    return-void
.end method

.method public final setCoverRotation(FI)V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    if-eqz p2, :cond_1

    float-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_1
    return-void
.end method

.method public final setCoverScale(FF)V
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    float-to-double v3, p1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_1

    float-to-double v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setCoverScale(FI)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    if-eqz p2, :cond_1

    float-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_1
    return-void
.end method

.method public final setCoverStickerPath(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "stickerPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setStickerPath(Ljava/lang/String;)V

    return-void
.end method

.method public final setCoverTime(Ljava/lang/Double;)V
    .locals 10
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    :cond_3
    return-void
.end method

.method public final setCoverVersion(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->setVersion(I)V

    return-void
.end method

.method public final setNewCoverModel(Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    return-void
.end method

.method public final setPositionX(DI)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_1
    return-void
.end method

.method public final setPositionXY(DD)V
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3, p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setPositionY(DI)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_1
    return-void
.end method

.method public final setUserEditor(ZI)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/VideoCover;->isNewCoverIllegalOutOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoCover;->newCoverModel:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getCoverModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverStickerModel;->setEditorByUser(Z)V

    return-void
.end method
