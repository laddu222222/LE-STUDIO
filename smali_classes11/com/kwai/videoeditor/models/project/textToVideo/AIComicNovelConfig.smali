.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$$serializer;,
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final actorStyleConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelActorStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final aiPackageClassId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loadCartoonConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final styleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelActorStyleConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelActorStyleConfig$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$$serializer;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const-string v0, ""

    if-nez p8, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actionMode:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actionMode:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 p8, 0x0

    if-nez p2, :cond_2

    iput-object p8, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->loadCartoonConfigs:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->loadCartoonConfigs:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object p8, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->aiPackageClassId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->aiPackageClassId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p8, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actorStyleConfigs:Ljava/util/List;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actorStyleConfigs:Ljava/util/List;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    iput-object p8, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->styleList:Ljava/util/List;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->styleList:Ljava/util/List;

    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelActorStyleConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aiPackageClassId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actionMode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->loadCartoonConfigs:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->aiPackageClassId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actorStyleConfigs:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->styleList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v1

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v1

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v2

    move-object p4, v3

    move-object p5, v0

    move-object p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actionMode:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actionMode:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->loadCartoonConfigs:Ljava/util/List;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v2, v0, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->loadCartoonConfigs:Ljava/util/List;

    invoke-interface {p1, p2, v4, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig$$serializer;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v3, v4

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->aiPackageClassId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_7
    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->aiPackageClassId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v4

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actorStyleConfigs:Ljava/util/List;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v1

    :goto_9
    if-eqz v3, :cond_e

    aget-object v3, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actorStyleConfigs:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v1, v4

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->styleList:Ljava/util/List;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->styleList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getActorStyleConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelActorStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->actorStyleConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getAiPackageClassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->aiPackageClassId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadCartoonConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelLoadConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->loadCartoonConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    return-object v0
.end method

.method public final getStyleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;->styleList:Ljava/util/List;

    return-object v0
.end method
