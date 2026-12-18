.class public abstract Lcom/kwai/videoeditor/models/project/VideoAsset;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/VideoAsset$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAsset.kt\ncom/kwai/videoeditor/models/project/VideoAsset\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2389:1\n1#2:2390\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public static final ACTION_SUB_TRACK_EXCEED:Ljava/lang/String; = "SUB_TRACK_EXCEED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ADD_ASSET_MIN_DURATION:D = 0.1

.field public static final CURRENT_TRACK:Ljava/lang/String; = "current_track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIN_DURATION_SEC:D

.field public static final TAG:Ljava/lang/String; = "VideoAsset"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_ANIMATEDSUB_ASSET:I = 0x4

.field public static final TYPE_AUDIO_ASSET:I = 0x1

.field public static final TYPE_COVER_ASSET:I = 0x3

.field public static final TYPE_FACE_MAGIC:I = 0x5

.field public static final TYPE_STICKER_ASSET:I = 0x7

.field public static final TYPE_SUBTITLE_ASSET:I = 0x2

.field public static final TYPE_SUBTRACK_ASSET:I = 0x8

.field public static final TYPE_TRACK_ASSET:I = 0x0

.field public static final TYPE_VIDEO_EFFECT:I = 0x6


# instance fields
.field public final calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public splitClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    const/4 v0, 0x5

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

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.models.project.ext.CalculateType"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const-wide v0, 0x3fa10cb295e9e1b1L    # 0.0333

    sput-wide v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->MIN_DURATION_SEC:D

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/project/k9;->a:Lcom/kwai/videoeditor/models/project/k9;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/ext/CalculateType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->splitClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_UNKNOWN:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 p3, 0x0

    invoke-direct {p1, p3, p4, p3, p4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    const/4 p3, 0x0

    const-string p4, "clipRange"

    if-eqz p1, :cond_2

    new-instance p5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p5, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object p5, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez p5, :cond_3

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p5, p3

    :cond_3
    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p5

    iget-object p7, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez p7, :cond_4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p7, p3

    :cond_4
    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-direct {p1, p5, p6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getSplitClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->splitClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_4

    :cond_5
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez p2, :cond_6

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p5

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez p2, :cond_7

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object p3, p2

    :goto_3
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p2

    invoke-direct {p1, p5, p6, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_4
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_UNKNOWN:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "clipRange"

    if-eqz v0, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v5, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getSplitClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->splitClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_3
    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    const-class v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lt9a;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static final synthetic access$getMIN_DURATION_SEC$cp()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->MIN_DURATION_SEC:D

    return-wide v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/VideoAsset;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDuration$annotations()V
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

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRefId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v2, "clipRange"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const/4 v5, 0x1

    invoke-interface {p1, p2, v5, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v6, :cond_1

    const-string v6, "displayRange"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1
    invoke-interface {p1, p2, v2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->splitClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v6, :cond_2

    const-string v6, "splitClipRange"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_UNKNOWN:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-eq v2, v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public clearRealTimeRangeCache()V
    .locals 0

    return-void
.end method

.method public abstract cloneObject()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBindTrackId()J
.end method

.method public getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->calculateType:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public final getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v0, :cond_0

    const-string v0, "clipRange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v0, :cond_0

    const-string v0, "displayRange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public getDuration()D
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDuration()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getFixClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    sub-double v0, v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v0, :cond_2

    const-string v0, "clipRange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRefId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getRefId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSplitClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->splitClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v0, :cond_0

    const-string v0, "splitClipRange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public getVideoAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public abstract setBindTrackId(J)V
.end method

.method public final setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "clipRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setClipRange startTime is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[VideoAsset]"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    return-void
.end method

.method public setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "displayRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/ConfigManager;->INSTANCE:Lcom/kwai/videoeditor/models/ConfigManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ConfigManager;->isReleaseMode()Z

    move-result v0

    const-string v1, "[VideoAsset]"

    if-nez v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setDisplayRange startTime is negative:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setDisplayRange startTime is negative: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    cmpg-double v0, v5, v2

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    cmpg-double v0, v2, v5

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v4

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->getReporterManager()Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->getLastReporter()Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getActions()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "range"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "stackTrace"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v4

    const/4 v1, 0x2

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const-string v3, "lastActions"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v3, Lxea;->a:Lxea;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "INVALID_DISPLAYRANGE"

    invoke-static/range {v3 .. v8}, Lxea;->b(Lxea;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->displayRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    return-void
.end method

.method public setDuration(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setDuration(D)V

    return-void
.end method

.method public final setId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public final setRefId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setRefId(J)V

    return-void
.end method

.method public final setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "splitClipRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->splitClipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoAsset;->model:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setSplitClipRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    return-void
.end method
