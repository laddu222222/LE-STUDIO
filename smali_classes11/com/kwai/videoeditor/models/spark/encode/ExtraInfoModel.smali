.class public final Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiAliasName;
    value = "SparkProjectExtraInfo"
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/DependencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final magicModelNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final specialEffectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final veModelNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->Companion:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x0

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/DependencyInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/DependencyInfo$$serializer;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/b;->a:Lcom/kwai/videoeditor/models/spark/encode/b;

    invoke-static {v1, v0, v3, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->json:Lw2a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$$serializer;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    const-string p1, "[]"

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p7, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/draftResource/AIMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/DependencyInfo;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;",
            "Lcom/kwai/videoeditor/draftResource/AIMusicInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "magicModelNameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "veModelNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependencies"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialEffectType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const-string v0, "[]"

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->json$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAiMusicInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiMusicInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getDependencies$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "dependencies"
    .end annotation

    return-void
.end method

.method public static synthetic getMagicModelNameList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "magicModelNameList"
    .end annotation

    return-void
.end method

.method public static synthetic getSpecialEffectType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "specialEffectType"
    .end annotation

    return-void
.end method

.method public static synthetic getUltraFunctionConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ultraFunctionConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getVeModelNameList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "veModelNameList"
    .end annotation

    return-void
.end method

.method public static final json$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v0, v0, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    invoke-interface {p1, p2, v3, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$$serializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v3, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AIMusicInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/draftResource/AIMusicInfo$$serializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    const-string v4, "[]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/DependencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    return-object v0
.end method

.method public final component5()Lcom/kwai/videoeditor/draftResource/AIMusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/draftResource/AIMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/DependencyInfo;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;",
            "Lcom/kwai/videoeditor/draftResource/AIMusicInfo;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "magicModelNameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "veModelNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependencies"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialEffectType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAiMusicInfo()Lcom/kwai/videoeditor/draftResource/AIMusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/DependencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final getJsonString()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->json:Lw2a;

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->Companion:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMagicModelNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final getSpecialEffectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUltraFunctionConfig()Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    return-object v0
.end method

.method public final getVeModelNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AIMusicInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExtraInfoModel(magicModelNameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->magicModelNameList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veModelNameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->veModelNameList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dependencies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->dependencies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ultraFunctionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->ultraFunctionConfig:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiMusicInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->aiMusicInfo:Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specialEffectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->specialEffectType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
