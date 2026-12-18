.class public final Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdataAILightPositionAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;-><init>(Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p2, p1, 0x2

    const/4 p5, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {p2, v1, v1, v0, p5}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {p1, v1, v1, v0, p5}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/AiLightPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/AiLightPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {p1, v2, v2, v1, v0}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {p2, v2, v2, v1, v0}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;-><init>(Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V

    return-void
.end method

.method public static synthetic getDirection$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPosition$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    new-instance v6, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v6, v5, v5, v4, v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-interface {p1, p2, v0, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    new-instance v7, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v7, v5, v5, v4, v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getDirection()Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-object v0
.end method

.method public final getPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-object v0
.end method
