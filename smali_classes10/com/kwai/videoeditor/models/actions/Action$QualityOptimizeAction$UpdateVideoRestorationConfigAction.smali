.class public final Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;
.super Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateVideoRestorationConfigAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final isVip:Z

.field public final level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->isVip:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->isVip:Z

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getLevel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isVip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->isVip:Z

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    return-object v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;->isVip:Z

    return v0
.end method
