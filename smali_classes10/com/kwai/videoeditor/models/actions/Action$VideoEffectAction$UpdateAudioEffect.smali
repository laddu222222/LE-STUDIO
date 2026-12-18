.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateAudioEffect"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final effectId:J

.field public final refAudioId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->effectId:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->refAudioId:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->effectId:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->refAudioId:J

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->effectId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->refAudioId:J

    const/4 p0, 0x2

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-void
.end method


# virtual methods
.method public final getEffectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->effectId:J

    return-wide v0
.end method

.method public final getRefAudioId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$UpdateAudioEffect;->refAudioId:J

    return-wide v0
.end method
