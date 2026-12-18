.class public final Lcom/kwai/videoeditor/models/project/LyricTextAsset;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/IZOrder;
.implements Lcom/kwai/videoeditor/models/project/w2;
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;
.implements Lcom/kwai/videoeditor/models/draft/model/IPBModel;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/LyricTextAsset$a;,
        Lcom/kwai/videoeditor/models/project/LyricTextAsset$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/project/VideoAsset;",
        "Lcom/kwai/videoeditor/models/draft/model/IZOrder;",
        "Lcom/kwai/videoeditor/models/project/w2;",
        "Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;",
        "Lcom/kwai/videoeditor/models/draft/model/IVip;",
        "Lcom/kwai/videoeditor/models/draft/model/IPBModel<",
        "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAsset.kt\ncom/kwai/videoeditor/models/project/LyricTextAsset\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2389:1\n37#2,2:2390\n1863#3:2392\n1864#3:2395\n1010#3,2:2396\n216#4,2:2393\n*S KotlinDebug\n*F\n+ 1 VideoAsset.kt\ncom/kwai/videoeditor/models/project/LyricTextAsset\n*L\n2124#1:2390,2\n2178#1:2392\n2178#1:2395\n2345#1:2396,2\n2179#1:2393,2\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/models/project/LyricTextAsset$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_LYRIC_TEXT:Ljava/lang/String; = "lyric_text"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->Companion:Lcom/kwai/videoeditor/models/project/LyricTextAsset$b;

    const/4 v0, 0x7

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

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/ext/CalculateType;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v8, p0

    move v9, p1

    and-int/lit8 v0, v9, 0x2f

    const/16 v1, 0x2f

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset$a;->a:Lcom/kwai/videoeditor/models/project/LyricTextAsset$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/ext/CalculateType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object/from16 v0, p7

    iput-object v0, v8, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object v0, v8, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object p1, v0

    move p2, v1

    move p3, v2

    move p4, v3

    move p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p8

    :goto_0
    iput-object v0, v8, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "compTextAssetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    new-instance p1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCalculateType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getCompTextAssetModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGroupInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOuterBound$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic setCompInfo$default(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->setCompInfo(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Z)V

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->write$Self(Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    new-instance v9, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;->a:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic cloneObject()Lcom/kwai/videoeditor/models/draft/model/ITextAsset;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    return-object v0
.end method

.method public cloneObject()Lcom/kwai/videoeditor/models/project/LyricTextAsset;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    return-object v0
.end method

.method public bridge synthetic cloneObject()Lcom/kwai/videoeditor/models/project/w2;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v0

    return-object v0
.end method

.method public createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llfo;->a:Llfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getDefaultScale()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Llfo;->b(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public getAllMaterialInfo()Ljava/util/List;
    .locals 22
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v13, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getResId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_ANIMATION_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v14, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    invoke-virtual {v14, v5}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v13, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_0

    :cond_0
    move-object/from16 v16, v5

    :goto_0
    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v4

    :goto_2
    if-nez v7, :cond_5

    new-instance v7, Lcom/kwai/videoeditor/util/MaterialInfo;

    sget-object v8, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object v15, v7

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v5

    :goto_4
    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSegmentEditTextInfoModels()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    move v9, v3

    goto :goto_7

    :cond_9
    :goto_6
    move v9, v4

    :goto_7
    if-nez v9, :cond_7

    new-instance v9, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    const-string v7, ""

    :cond_b
    move-object v11, v7

    sget-object v7, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v7, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    goto :goto_8

    :cond_c
    move-object v10, v5

    :goto_8
    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    sget-object v7, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    return-object v1
.end method

.method public getAssetId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getAssetResolution(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)Lcom/kwai/videoeditor/util/SizeD;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "assetTransform"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v3

    const/16 v1, 0x64

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v1

    div-double/2addr v1, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getWidth()I

    move-result v5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getHeight()I

    move-result v6

    sget-object v7, Lmgj;->a:Lmgj;

    int-to-double v14, v5

    int-to-double v5, v6

    move/from16 v8, p2

    int-to-double v12, v8

    move/from16 v8, p3

    int-to-double v10, v8

    move-wide v8, v14

    move-wide/from16 v16, v10

    move-wide v10, v5

    move-wide/from16 v18, v14

    move-wide/from16 v14, v16

    invoke-virtual/range {v7 .. v15}, Lmgj;->b(DDDD)D

    move-result-wide v7

    new-instance v9, Lcom/kwai/videoeditor/util/SizeD;

    mul-double v14, v18, v7

    mul-double/2addr v14, v3

    mul-double/2addr v5, v7

    mul-double/2addr v5, v1

    invoke-direct {v9, v14, v15, v5, v6}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    return-object v9
.end method

.method public getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "no key frame"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAssetResolutionScale(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)D
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/w2$a;->a(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)D

    move-result-wide p1

    return-wide p1
.end method

.method public getAssetResolutionScale(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/w2$a;->b(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide p1

    return-wide p1
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->LYRIC:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public final getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public final getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    return-object v0
.end method

.method public getDefaultScale()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-wide v0, 0x4017555555555555L    # 5.833333333333333

    return-wide v0
.end method

.method public final getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object v0

    return-object v0
.end method

.method public getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public final getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    return-object v0
.end method

.method public getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getOutPaddingHeight(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/w2$a;->c(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p1

    return p1
.end method

.method public getOutPaddingWidth(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/w2$a;->d(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p1

    return p1
.end method

.method public final getOuterBound()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-object v0
.end method

.method public getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-object v0
.end method

.method public getPBModel()Lkypbandk/d;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkypbandk/d<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    return-object v0
.end method

.method public final getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    return-object v0
.end method

.method public getSourceType()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    return v0
.end method

.method public getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getTextModel(I)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbgn;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getTrackId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lyric_text"

    return-object v0
.end method

.method public final getVisibleLayerInfo()Ljava/util/List;
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    sub-double/2addr v5, v7

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpg-double v5, v5, v7

    if-ltz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    sub-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/models/project/LyricTextAsset$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset$c;-><init>()V

    invoke-static {v0, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    return-object v0
.end method

.method public getZOrder()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getZOrder()I

    move-result v0

    return v0
.end method

.method public isKeyFrameEnable()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getKeyFrameEnable()Z

    move-result v0

    return v0
.end method

.method public isPresetWord()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/w2$a;->e(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V

    return-void
.end method

.method public setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/w2$a;->f(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public setAssetResolutionWithWidthAndHeight(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/w2$a;->g(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V

    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public final setCompInfo(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Z)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string p2, "compInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setCompInfo(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V

    return-void
.end method

.method public final setGroupInfo(Lcom/kwai/videoeditor/proto/kn/GroupInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setGroupInfo(Lcom/kwai/videoeditor/proto/kn/GroupInfo;)V

    return-void
.end method

.method public setKeyFrameEnable(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setKeyFrameEnable(Z)V

    return-void
.end method

.method public setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "keyFrames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method

.method public final setOuterBound(Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-void
.end method

.method public final setOuterRotate(F)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOuterRotate(F)V

    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputHeight(I)V

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputWidth(I)V

    return-void
.end method

.method public final setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "keyFrames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public final setTextInfoModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTextInfo(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_0
    return-void
.end method

.method public setTrackId(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setTrackId(J)V

    return-void
.end method

.method public setZOrder(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->compTextAssetModel:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setZOrder(I)V

    return-void
.end method

.method public vipInfo()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls;->vipInfo(Lcom/kwai/videoeditor/models/draft/model/IVip;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public zoomAssetRelativeToInitValue(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/w2$a;->h(Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)V

    return-void
.end method
