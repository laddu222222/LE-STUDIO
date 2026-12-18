.class public final Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$a;,
        Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;,
        Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextInfoModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3671:1\n1557#2:3672\n1628#2,3:3673\n*S KotlinDebug\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextInfoModel\n*L\n512#1:3672\n512#1:3673,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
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

.field public bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public layerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resource:Lcom/kwai/videoeditor/proto/kn/TextResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textStyleId:I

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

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

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/cc;->a:Lcom/kwai/videoeditor/proto/kn/cc;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v1, 0x0

    if-nez p9, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    goto :goto_5

    :cond_6
    iput p7, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    :goto_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;",
            "Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layerInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    iput p6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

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

    move-object v5, v2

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

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v2

    move-object/from16 p9, v0

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static synthetic getBilingualInfoModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGlobalEffectResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyframeAnimationModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLayerInfos$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeechToSubTitleModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextStyleId$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$a;->a:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$a;->a:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v1

    :goto_b
    if-eqz v2, :cond_11

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->clone()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->clone()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->clone()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    iget v8, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;->clone()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    move-result-object v1

    :cond_5
    move-object v9, v1

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getBilingualInfoModel()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    return-object v0
.end method

.method public final getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    return-object v0
.end method

.method public final getLayerInfos()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->v0(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I

    move-result v0

    return v0
.end method

.method public final getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    return-object v0
.end method

.method public final getSpeechToSubTitleModel()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    return-object v0
.end method

.method public final getTextStyleId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    return v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->w(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->e0(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->plus(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->N(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lkypbandk/c;)V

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

.method public final setBilingualInfoModel(Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setGlobalEffectResource(Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    return-void
.end method

.method public final setKeyframeAnimationModel(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    return-void
.end method

.method public final setLayerInfos(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->layerInfos:Ljava/util/List;

    return-void
.end method

.method public final setResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    return-void
.end method

.method public final setSpeechToSubTitleModel(Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    return-void
.end method

.method public final setTextStyleId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->textStyleId:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->d1(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->L1(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
