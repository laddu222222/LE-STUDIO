.class public final Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    const/4 v0, 0x0

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->assetId:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->assetId:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    :goto_3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->assetId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;)V

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "assetId"
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "base"
    .end annotation

    return-void
.end method

.method public static synthetic getClippedRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clippedRange"
    .end annotation

    return-void
.end method

.method public static synthetic getCropOptions$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cropOptions"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->assetId:Ljava/lang/Long;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->assetId:Ljava/lang/Long;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$JsonMapper;

    return-object v0
.end method

.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/MvMTimeRange$JsonMapper;

    return-object v0
.end method

.method public final getCropOptions()Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/MvMCropOption$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->S2(Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateAVAssetProperty;

    move-result-object v0

    return-object v0
.end method
