.class public final Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoveAiRedrawRenderAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final saveStep:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->saveStep:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->saveStep:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->saveStep:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;-><init>(Z)V

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->saveStep:Z

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->saveStep:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "actionName=RemoveCloudRenderAction"

    return-object v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$RemoveAiRedrawRenderAction;->saveStep:Z

    return v0
.end method
