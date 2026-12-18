.class public final Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioSeparatorAddAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duration:D

.field public final separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->audioPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->duration:D

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    goto :goto_0

    :cond_1
    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->audioPath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->duration:D

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;-><init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    return-void
.end method

.method public static synthetic getAudioPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClipRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSeparatorModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->audioPath:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->duration:D

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->duration:D

    return-wide v0
.end method

.method public final getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-object v0
.end method
