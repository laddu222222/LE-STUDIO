.class public final Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/IZOrder;
.implements Lcom/kwai/videoeditor/models/project/w2;
.implements Lcom/kwai/videoeditor/models/draft/model/IPointChase;
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IPBModel;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$a;,
        Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/project/VideoAsset;",
        "Lcom/kwai/videoeditor/models/draft/model/IZOrder;",
        "Lcom/kwai/videoeditor/models/project/w2;",
        "Lcom/kwai/videoeditor/models/draft/model/IPointChase;",
        "Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;",
        "Lcom/kwai/videoeditor/models/draft/model/IPBModel<",
        "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAsset.kt\ncom/kwai/videoeditor/models/project/SubtitleStickerAsset\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2389:1\n37#2,2:2390\n1863#3,2:2392\n*S KotlinDebug\n*F\n+ 1 VideoAsset.kt\ncom/kwai/videoeditor/models/project/SubtitleStickerAsset\n*L\n1689#1:2390,2\n2010#1:2392,2\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_COPY_OFFSET:F = -5.0f

.field public static final DEFAULT_ITALIC:Z = false

.field public static final DEFAULT_SELECTED_ITALIC_VALUE:F = 10.0f

.field public static final DEFAULT_SELECTED_THICKNESS_VALUE:F = 1.0f

.field public static final DEFAULT_TEXT_COLOR_WHITE:Ljava/lang/String; = "#ffffff"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_THICKNESS:Z = false

.field public static final DEFAULT_UNDERLINE:Z = false

.field public static final TAG:Ljava/lang/String; = "SubtitleStickerAsset"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_STICKER_SUBTITLE:Ljava/lang/String; = "sticker_type_subtitle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_STICKER_TEXT:Ljava/lang/String; = "sticker_type_text"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->Companion:Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;

    const/16 v0, 0xa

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

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/ext/CalculateType;Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v8, p0

    move v9, p1

    and-int/lit8 v0, v9, 0x2f

    const/16 v1, 0x2f

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$a;->a:Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/ext/CalculateType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object/from16 v0, p7

    iput-object v0, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object v1, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p8

    :goto_0
    iput-object v1, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    and-int/lit16 v1, v9, 0x80

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iput-object v2, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    goto :goto_1

    :cond_2
    move-object/from16 v1, p9

    iput-object v1, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :goto_1
    and-int/lit16 v1, v9, 0x100

    if-nez v1, :cond_3

    iput-object v2, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    goto :goto_2

    :cond_3
    move-object/from16 v1, p10

    iput-object v1, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :goto_2
    and-int/lit16 v1, v9, 0x200

    if-nez v1, :cond_4

    iput-object v2, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    goto :goto_3

    :cond_4
    move-object/from16 v1, p11

    iput-object v1, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :goto_3
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v2, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_5
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v2, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_6
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v1, v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_7
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "subtitleStickerAssetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_2
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

.method public static synthetic getOuterBound$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleStickerAssetModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->write$Self(Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    new-instance v10, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;->a:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;->a:Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;->a:Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;->a:Lcom/kwai/videoeditor/models/project/SubtitleEffect$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public bridge synthetic cloneObject()Lcom/kwai/videoeditor/models/draft/model/ITextAsset;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v0

    return-object v0
.end method

.method public cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOutputHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputHeight(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOutputWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputWidth(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOuterRotate()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOuterRotate(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    :cond_2
    return-object v0
.end method

.method public bridge synthetic cloneObject()Lcom/kwai/videoeditor/models/project/w2;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getDefaultScale()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Llfo;->b(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-class v2, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public getAssetId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Luip;->a(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAssetResolution(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)Lcom/kwai/videoeditor/util/SizeD;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    const/16 p1, 0x64

    int-to-double v2, p1

    div-double/2addr v0, v2

    new-instance p1, Lcom/kwai/videoeditor/util/SizeD;

    int-to-double p2, p2

    mul-double/2addr p2, v0

    invoke-direct {p1, p2, p3, p2, p3}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    return-object p1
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
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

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

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)Lcom/kwai/videoeditor/util/SizeD;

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

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->SubtitleSticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public final getBindTTSAudioId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTTSAudioId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public getDefaultScale()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-wide v0, 0x4017555555555555L    # 5.833333333333333

    return-wide v0
.end method

.method public final getEndTime()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object p1
.end method

.method public final getInEffectWithoutIndex()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public final getModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object p1
.end method

.method public getOutPaddingHeight(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 2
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

    const-string v0, "keyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide p1

    const/4 v0, 0x4

    int-to-double v0, v0

    div-double/2addr p1, v0

    double-to-int p1, p1

    return p1
.end method

.method public getOutPaddingWidth(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 2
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

    const-string v0, "keyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide p1

    const/4 v0, 0x6

    int-to-double v0, v0

    div-double/2addr p1, v0

    double-to-int p1, p1

    return p1
.end method

.method public final getOuterBound()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-object v0
.end method

.method public getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-object v0
.end method

.method public final getOuterRotate()F
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOuterRotate()F

    move-result v0

    return v0
.end method

.method public final getOutputHeight()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOutputHeight()I

    move-result v0

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOutputWidth()I

    move-result v0

    return v0
.end method

.method public getPBModel()Lkypbandk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkypbandk/d<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    return-object v0
.end method

.method public getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    return-object v0
.end method

.method public getPointChaseId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Luip;->a(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public getProtoBytes()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->protoMarshal()[B

    move-result-object v0

    return-object v0
.end method

.method public final getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object p1
.end method

.method public final getRepeatEffectWithoutIndex()Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    return-object v0
.end method

.method public getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    return-object v0
.end method

.method public getSourceType()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    return v0
.end method

.method public final getStartTime()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    return-object v0
.end method

.method public getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 50
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v49, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object/from16 v0, v49

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    const/16 v47, 0xff

    const/16 v48, 0x0

    invoke-direct/range {v0 .. v48}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v49
.end method

.method public final getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    return-object v0
.end method

.method public getTextModel(I)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    return-object p1
.end method

.method public getTrackId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getZOrder()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getZOrder()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->noFreqHashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v4}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)I

    move-result v4

    add-int/2addr v0, v4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    return v0
.end method

.method public isKeyFrameEnable()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getKeyFrameEnable()Z

    move-result v0

    return v0
.end method

.method public isPresetWord()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSubTitle()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u6587\u5b57\u8d34\u7eb8\u4e0b\u7ebf @yejiayong"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_subtitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isTextSticker()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u6587\u5b57\u8d34\u7eb8\u4e0b\u7ebf @yejiayong"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final noFreqHashCode()I
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TextModel;)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTrackId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBindTTSAudioId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getSplitClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->hashCode()I

    move-result v1

    :cond_8
    add-int/2addr v0, v1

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

.method public final setBindTTSAudioId(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setBindTTSAudioId(J)V

    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public final setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mInEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setKeyFrameEnable(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setKeyFrameEnable(Z)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method

.method public final setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mOutEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :cond_1
    :goto_0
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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    return-void
.end method

.method public final setOuterRotate(F)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOuterRotate(F)V

    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputHeight(I)V

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->outerBound:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputWidth(I)V

    return-void
.end method

.method public setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public final setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->mRepeatEffect:Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSourceType(I)V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setSourceType(Lcom/kwai/videoeditor/proto/kn/SourceType;)V

    return-void
.end method

.method public final setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Luip;->b(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Luip;->b(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Luip;->b(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    return-void
.end method

.method public setTrackId(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setTrackId(J)V

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public setZOrder(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->subtitleStickerAssetModel:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->setZOrder(I)V

    return-void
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
