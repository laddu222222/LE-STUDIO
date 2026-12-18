.class public final Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetAILightAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adjustParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final applyAll:Z

.field public final initParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->initParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->adjustParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->applyAll:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "initParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjustParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->initParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->adjustParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->applyAll:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public static synthetic getAdjustParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getApplyAll$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInitParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->initParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$$serializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->adjustParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->applyAll:Z

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAdjustParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->adjustParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    return-object v0
.end method

.method public final getApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->applyAll:Z

    return v0
.end method

.method public final getInitParams()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->initParams:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method
