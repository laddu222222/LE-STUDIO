.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$$serializer;,
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final actorStyleConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;",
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

.field public final redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ttsSpeakerIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$$serializer;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->actorStyleConfigs:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->aiPackageClassId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->ttsSpeakerIdList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "redrawConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiPackageClassId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->actorStyleConfigs:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->aiPackageClassId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->ttsSpeakerIdList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->actorStyleConfigs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig$$serializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->aiPackageClassId:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->ttsSpeakerIdList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getActorStyleConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->actorStyleConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getAiPackageClassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->aiPackageClassId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedrawConfig()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->redrawConfig:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelRedrawConfig;

    return-object v0
.end method

.method public final getTtsSpeakerIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->ttsSpeakerIdList:Ljava/util/List;

    return-object v0
.end method
