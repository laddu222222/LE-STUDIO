.class public final Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;
.super Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddInterpolationConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final intensity:I

.field public final isVip:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->Companion:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$Companion;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->intensity:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->isVip:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;-><init>(IZ)V

    return-void
.end method

.method public synthetic constructor <init>(IZIZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->intensity:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->intensity:I

    :goto_0
    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->isVip:Z

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isVip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->intensity:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->intensity:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v0, 0x2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->isVip:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->intensity:I

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;->isVip:Z

    return v0
.end method
