.class public final Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$$serializer;,
        Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public depModeles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final originId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->Companion:Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$Companion;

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

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x5

    const/4 v0, 0x5

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$$serializer;->INSTANCE:Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object p7, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object p7, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    :cond_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/FileResInfo;",
            "Lcom/kwai/videoeditor/draftResource/FileResInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;)Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x2

    sget-object v4, Lcom/kwai/videoeditor/draftResource/FileResInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/draftResource/FileResInfo$$serializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v2

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/draftResource/FileResInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/draftResource/FileResInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;)Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/FileResInfo;",
            "Lcom/kwai/videoeditor/draftResource/FileResInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;Lcom/kwai/videoeditor/draftResource/FileResInfo;Ljava/util/List;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDepModeles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceFile()Lcom/kwai/videoeditor/draftResource/FileResInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoEffectResInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDepModeles(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    return-void
.end method

.method public final setResourceFile(Lcom/kwai/videoeditor/draftResource/FileResInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    return-void
.end method

.method public final setVideoEffectResInfo(Lcom/kwai/videoeditor/draftResource/FileResInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftResourceDependency(resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->originId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->resourceFile:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoEffectResInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->videoEffectResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depModeles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftResource/DraftResourceDependency;->depModeles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
