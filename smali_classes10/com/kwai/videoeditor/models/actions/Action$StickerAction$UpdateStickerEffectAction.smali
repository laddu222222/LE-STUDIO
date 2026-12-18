.class public final Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action$StickerAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$StickerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateStickerEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final animationDuration:D

.field public final animationType:I

.field public final needUpdatePreview:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$Companion;

    return-void
.end method

.method public constructor <init>(IDZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationType:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationDuration:D

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->needUpdatePreview:Z

    return-void
.end method

.method public synthetic constructor <init>(IDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;-><init>(IDZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZIDZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationType:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationDuration:D

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->needUpdatePreview:Z

    goto :goto_0

    :cond_1
    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->needUpdatePreview:Z

    :goto_0
    return-void
.end method

.method public static synthetic getAnimationDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAnimationType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNeedUpdatePreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationType:I

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationDuration:D

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->needUpdatePreview:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->needUpdatePreview:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAnimationDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationDuration:D

    return-wide v0
.end method

.method public final getAnimationType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->animationType:I

    return v0
.end method

.method public final getNeedUpdatePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;->needUpdatePreview:Z

    return v0
.end method
