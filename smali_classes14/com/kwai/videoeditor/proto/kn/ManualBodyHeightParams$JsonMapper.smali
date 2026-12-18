.class public final Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final intensity:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final range:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->intensity:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->intensity:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->range:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->range:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->intensity:Ljava/lang/Double;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->range:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;)V

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "intensity"
    .end annotation

    return-void
.end method

.method public static synthetic getRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "range"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->intensity:Ljava/lang/Double;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->intensity:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->range:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->range:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getIntensity()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->intensity:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRange()Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;->range:Lcom/kwai/videoeditor/proto/kn/KyVec2f$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->gd(Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams;

    move-result-object v0

    return-object v0
.end method
