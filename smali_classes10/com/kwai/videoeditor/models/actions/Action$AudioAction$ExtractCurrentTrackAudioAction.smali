.class public final Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AudioAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AudioAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtractCurrentTrackAudioAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final saveStep:Z

.field public final targetId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZJZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->targetId:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->targetId:J

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->saveStep:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->saveStep:Z

    :goto_1
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->targetId:J

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->saveStep:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;-><init>(JZ)V

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTargetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->targetId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->targetId:J

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->saveStep:Z

    if-eq v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->saveStep:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->saveStep:Z

    return v0
.end method

.method public final getTargetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;->targetId:J

    return-wide v0
.end method
