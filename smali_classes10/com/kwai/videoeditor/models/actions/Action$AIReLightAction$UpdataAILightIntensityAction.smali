.class public final Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdataAILightIntensityAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final intensity:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$Companion;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;->intensity:F

    return-void
.end method

.method public synthetic constructor <init>(IZFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;->intensity:F

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;->intensity:F

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    return-void
.end method


# virtual methods
.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;->intensity:F

    return v0
.end method
