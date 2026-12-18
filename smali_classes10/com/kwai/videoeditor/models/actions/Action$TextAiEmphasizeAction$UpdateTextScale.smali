.class public final Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;
.super Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;

# interfaces
.implements Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$HasSelection;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateTextScale"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final scale:D

.field public final selections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;

    new-instance v3, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(DLjava/util/Map;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->scale:D

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->selections:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;-><init>(DLjava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IZDLjava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->scale:D

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->selections:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->selections:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getScale$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->scale:D

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->getSelections()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->getSelections()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getScale()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->scale:D

    return-wide v0
.end method

.method public getSelections()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextScale;->selections:Ljava/util/Map;

    return-object v0
.end method
