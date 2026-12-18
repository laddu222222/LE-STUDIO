.class public final Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;
.super Lcom/kwai/videoeditor/models/actions/Action$StickerAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$StickerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateLatestGraffitiPenConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final graffitiPenConfig:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;->Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;->graffitiPenConfig:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "graffitiPenConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;->graffitiPenConfig:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    return-void
.end method

.method public static synthetic getGraffitiPenConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;->graffitiPenConfig:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getGraffitiPenConfig()Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;->graffitiPenConfig:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    return-object v0
.end method
