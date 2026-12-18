.class public final Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$$serializer;,
        Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$$serializer;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;",
            "Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "animConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPointPattern"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->copy(Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;Ljava/util/List;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAnimConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffects$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPointPattern$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$$serializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/smartlens/KeyframePattern$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern$$serializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;Ljava/util/List;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;",
            "Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;",
            ">;)",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "animConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPointPattern"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;-><init>(Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAnimConfig()Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    return-object v0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyPointPattern()Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    const-string v1, "SmartLensResConfig(animConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->animConfig:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyPointPattern="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->keyPointPattern:Lcom/kwai/videoeditor/models/smartlens/KeyframePattern;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->effects:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
