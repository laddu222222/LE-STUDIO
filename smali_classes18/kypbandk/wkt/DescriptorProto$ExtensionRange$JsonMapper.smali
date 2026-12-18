.class public final Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/DescriptorProto$ExtensionRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$a;,
        Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final end:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final start:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->Companion:Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$b;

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

    invoke-direct/range {v0 .. v5}, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$a;->a:Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$a;

    invoke-virtual {p5}, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    iput-object p2, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    iput-object p3, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;)V

    return-void
.end method

.method public static synthetic copy$default(Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;ILjava/lang/Object;)Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;)Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEnd$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "end"
    .end annotation

    return-void
.end method

.method public static synthetic getOptions$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "options"
    .end annotation

    return-void
.end method

.method public static synthetic getStart$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "start"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$pbandk_runtime_release(Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v3, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v3, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper$a;->a:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper$a;

    iget-object p0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;)Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;

    invoke-direct {v0, p1, p2, p3}, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;)V

    return-object v0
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
    instance-of v1, p1, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;

    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    iget-object v3, p1, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    iget-object v3, p1, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    iget-object p1, p1, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnd()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOptions()Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    return-object v0
.end method

.method public final getStart()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toMessage()Lkypbandk/wkt/DescriptorProto$ExtensionRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/wkt/DescriptorKt;->F1(Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;)Lkypbandk/wkt/DescriptorProto$ExtensionRange;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonMapper(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->start:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->end:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkypbandk/wkt/DescriptorProto$ExtensionRange$JsonMapper;->options:Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
