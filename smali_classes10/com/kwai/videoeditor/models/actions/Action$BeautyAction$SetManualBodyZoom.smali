.class public final Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;
.super Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetManualBodyZoom"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final center:Lcom/kwai/videoeditor/proto/kn/KyVec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final intensity:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final raduis:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final saveStep:Z

.field public final zoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->Companion:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f;Ljava/lang/Double;Ljava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1e

    const/16 v1, 0x1e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->intensity:Ljava/lang/Double;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->center:Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->raduis:Ljava/lang/Double;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->zoomId:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->saveStep:Z

    goto :goto_0

    :cond_1
    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->saveStep:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f;Ljava/lang/Double;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/KyVec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "zoomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->intensity:Ljava/lang/Double;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->center:Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->raduis:Ljava/lang/Double;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->zoomId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->saveStep:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f;Ljava/lang/Double;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/KyVec2f;Ljava/lang/Double;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic getCenter$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRaduis$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getZoomId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->intensity:Ljava/lang/Double;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/KyVec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/KyVec2f$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->center:Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->raduis:Ljava/lang/Double;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->zoomId:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->saveStep:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->saveStep:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->zoomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,center=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->center:Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->center:Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/KyVec2f;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->intensity:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "raduis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->raduis:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCenter()Lcom/kwai/videoeditor/proto/kn/KyVec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->center:Lcom/kwai/videoeditor/proto/kn/KyVec2f;

    return-object v0
.end method

.method public final getIntensity()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->intensity:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRaduis()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->raduis:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->saveStep:Z

    return v0
.end method

.method public final getZoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetManualBodyZoom;->zoomId:Ljava/lang/String;

    return-object v0
.end method
