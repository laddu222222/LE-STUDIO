.class public final Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AudioAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AudioAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioParamsUpdateAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J

.field public final audioFilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->assetId:J

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->audioFilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->audioFilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    :goto_1
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->assetId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->audioFilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioFilterModel$annotations()V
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->assetId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->audioFilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->audioFilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->assetId:J

    return-wide v0
.end method

.method public final getAudioFilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->audioFilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-object v0
.end method

.method public final getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;->separatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-object v0
.end method
