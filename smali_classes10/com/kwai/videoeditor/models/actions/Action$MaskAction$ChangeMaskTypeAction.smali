.class public final Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;
.super Lcom/kwai/videoeditor/models/actions/Action$MaskAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$MaskAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeMaskTypeAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MaskOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/MaskOption;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MaskOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    return-void
.end method

.method public static synthetic getMaskOption$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$MaskAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$MaskAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MaskOption$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    return-object v0
.end method

.method public final setMaskOption(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$MaskAction$ChangeMaskTypeAction;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    return-void
.end method
