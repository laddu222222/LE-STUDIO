.class public final Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyAILipSyncAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;->Companion:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAudioInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CommonAudioModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->audioInfo:Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    return-object v0
.end method

.method public final getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->mode:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    return-object v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method
