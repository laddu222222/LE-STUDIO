.class public final Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$a;,
        Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$b;,
        Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;",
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

.field public clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isDelete:Z

.field public refId:J

.field public transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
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
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/bn;->a:Lcom/kwai/videoeditor/proto/kn/bn;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;-><init>(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$a;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->refId:J

    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_0

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_1

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    goto :goto_2

    :cond_4
    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    :goto_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLjava/util/Map;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->refId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :cond_4
    move-object v6, p6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;-><init>(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;-><init>(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public static synthetic getClippedRange$annotations()V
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

.method public static synthetic getTransform$annotations()V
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

.method public static synthetic isDelete$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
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
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->refId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->refId:J

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_9
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    iget-boolean p0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->refId:J

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    iget-boolean v6, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v10, 0x0

    move-object v0, v9

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;-><init>(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->i9(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;)I

    move-result v0

    return v0
.end method

.method public final getRefId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->refId:J

    return-wide v0
.end method

.method public final getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isDelete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    return v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->n2(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->T6(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->plus(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->E4(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;Lkypbandk/c;)V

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

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method

.method public final setDelete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->isDelete:Z

    return-void
.end method

.method public final setRefId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->refId:J

    return-void
.end method

.method public final setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Md(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->qi(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
