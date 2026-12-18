.class public final Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$a;,
        Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;,
        Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;",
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

.field public assetId:J

.field public base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/bp;->a:Lcom/kwai/videoeditor/proto/kn/bp;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$a;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    const/4 v0, 0x0

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    goto :goto_1

    :cond_2
    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    :goto_3
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMActionBase;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;",
            "Lcom/kwai/videoeditor/proto/kn/MvMCropOption;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const-wide/16 p2, 0x0

    :cond_1
    move-wide v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p5

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p6

    :cond_4
    move-object p7, p6

    move-object p1, p0

    move-object p2, p8

    move-wide p3, v1

    move-object p5, v3

    move-object p6, v0

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClippedRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCropOptions$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->clone()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->clone()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->clone()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v10, 0x0

    move-object v0, v9

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    return-wide v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    return-object v0
.end method

.method public final getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->p1(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)I

    move-result v0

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->M(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->O0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->plus(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->n0(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;Lkypbandk/c;)V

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

.method public final setAssetId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->assetId:J

    return-void
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClippedRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    return-void
.end method

.method public final setCropOptions(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMCropOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->r2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->t3(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
