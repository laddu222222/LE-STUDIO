.class public final Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;
.super Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetMattingEdgeScaleAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final edgeScale:F

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final trackId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJFLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->trackId:J

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->edgeScale:F

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->tips:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->tips:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(JFLjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->trackId:J

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->edgeScale:F

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;-><init>(JFLjava/lang/String;)V

    return-void
.end method

.method public static synthetic getEdgeScale$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTips$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->trackId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->edgeScale:F

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->tips:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getEdgeScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->edgeScale:F

    return v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->trackId:J

    return-wide v0
.end method
