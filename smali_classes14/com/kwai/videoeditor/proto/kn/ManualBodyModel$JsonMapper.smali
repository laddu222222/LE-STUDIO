.class public final Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bodyHeight:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bodySlim:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bodyZooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams$JsonMapper$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodySlim:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodySlim:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyHeight:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyHeight:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyZooms:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyZooms:Ljava/util/List;

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams$JsonMapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bodyZooms"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodySlim:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyHeight:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyZooms:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getBodyHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bodyHeight"
    .end annotation

    return-void
.end method

.method public static synthetic getBodySlim$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bodySlim"
    .end annotation

    return-void
.end method

.method public static synthetic getBodyZooms$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bodyZooms"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodySlim:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodySlim:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyHeight:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyHeight:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyZooms:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyZooms:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getBodyHeight()Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyHeight:Lcom/kwai/videoeditor/proto/kn/ManualBodyHeightParams$JsonMapper;

    return-object v0
.end method

.method public final getBodySlim()Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodySlim:Lcom/kwai/videoeditor/proto/kn/ManualBodySlimParams$JsonMapper;

    return-object v0
.end method

.method public final getBodyZooms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/ManualBodyZoomParams$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;->bodyZooms:Ljava/util/List;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->hd(Lcom/kwai/videoeditor/proto/kn/ManualBodyModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;

    move-result-object v0

    return-object v0
.end method
