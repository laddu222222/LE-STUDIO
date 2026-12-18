.class public final Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$$serializer;,
        Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartLensResConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLensResConfig.kt\ncom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,297:1\n1557#2:298\n1628#2,3:299\n*S KotlinDebug\n*F\n+ 1 SmartLensResConfig.kt\ncom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig\n*L\n109#1:298\n109#1:299,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final anims:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x2

    const/4 v0, 0x2

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$$serializer;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    :goto_0
    iput-object p3, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/smartlens/InitialTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/smartlens/InitialTransform;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;",
            ">;",
            "Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;",
            "Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;",
            ")V"
        }
    .end annotation

    const-string v0, "anims"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;-><init>(Lcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->copy(Lcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;)Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAnims$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEaseIn$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEaseOut$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInitialTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/smartlens/InitialTransform$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/InitialTransform$$serializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    aget-object v0, v0, v3

    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/models/smartlens/CtrlPoint$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint$$serializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/models/smartlens/CtrlPoint$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/models/smartlens/InitialTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;)Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/smartlens/InitialTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/smartlens/InitialTransform;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;",
            ">;",
            "Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;",
            "Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;",
            ")",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anims"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;-><init>(Lcom/kwai/videoeditor/models/smartlens/InitialTransform;Ljava/util/List;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;)V

    return-object v0
.end method

.method public final cycleGetAnim(ILjava/util/Map;)Ljava/util/List;
    .locals 5
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "intensities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getIntensity()D

    move-result-wide v3

    :goto_1
    invoke-virtual {v2, p1, v3, v4}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->cycleGetAnim(ID)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAnims()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    return-object v0
.end method

.method public final getEaseIn()Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    return-object v0
.end method

.method public final getEaseOut()Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    return-object v0
.end method

.method public final getInitialTransform()Lcom/kwai/videoeditor/models/smartlens/InitialTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/smartlens/InitialTransform;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SmartLensAnimConfig(initialTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->initialTransform:Lcom/kwai/videoeditor/models/smartlens/InitialTransform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anims="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->anims:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", easeIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeIn:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", easeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->easeOut:Lcom/kwai/videoeditor/models/smartlens/CtrlPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
