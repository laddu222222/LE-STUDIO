.class public final Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;
.super Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetChromaKeyAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final config:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->config:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->tips:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->tips:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;-><init>(Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->config:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;-><init>(Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->config:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->tips:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->config:Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChromaKeyAction$SetChromaKeyAction;->tips:Ljava/lang/String;

    return-object v0
.end method
