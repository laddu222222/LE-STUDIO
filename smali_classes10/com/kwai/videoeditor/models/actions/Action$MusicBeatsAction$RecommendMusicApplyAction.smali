.class public final Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;
.super Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendMusicApplyAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicInfo:Lcom/kwai/videoeditor/audio/model/AddAudioParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$Companion;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->values()[Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.models.actions.PreviewPlayType"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Long;Lcom/kwai/videoeditor/audio/model/AddAudioParams;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1c

    const/16 v1, 0x1c

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p9}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;-><init>(IZLjava/lang/Long;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicInfo:Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->algorithm:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    goto :goto_0

    :cond_1
    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    goto :goto_1

    :cond_2
    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/audio/model/AddAudioParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/features/MusicAutoPointData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicAutoPointData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicInfo:Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->algorithm:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;-><init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAlgorithm$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicAutoPointData$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreviewPlayType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransitionParam$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/audio/model/AddAudioParams$a;->a:Lcom/kwai/videoeditor/audio/model/AddAudioParams$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicInfo:Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/features/MusicAutoPointData$a;->a:Lcom/kwai/videoeditor/features/MusicAutoPointData$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->algorithm:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-interface {p1, p2, v1, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v2, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicAutoPointData()Lcom/kwai/videoeditor/features/MusicAutoPointData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->musicInfo:Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    return-object v0
.end method

.method public final getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-object v0
.end method

.method public final getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    return-object v0
.end method
