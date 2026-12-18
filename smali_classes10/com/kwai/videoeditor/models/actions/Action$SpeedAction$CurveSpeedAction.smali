.class public final Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;
.super Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurveSpeedAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final previewBetweenTransition:Z

.field public saveStep:Z

.field public final trackId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/CurveSpeed;JZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->trackId:J

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->previewBetweenTransition:Z

    goto :goto_0

    :cond_1
    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->previewBetweenTransition:Z

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->saveStep:Z

    goto :goto_1

    :cond_2
    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->saveStep:Z

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;JZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "curveSpeed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->trackId:J

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->previewBetweenTransition:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->saveStep:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;-><init>(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;JZZ)V

    return-void
.end method

.method public static synthetic getCurveSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreviewBetweenTransition$annotations()V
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

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->trackId:J

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->previewBetweenTransition:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->previewBetweenTransition:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->saveStep:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->saveStep:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getPreviewBetweenTransition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->previewBetweenTransition:Z

    return v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->saveStep:Z

    return v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->trackId:J

    return-wide v0
.end method

.method public final setSaveStep(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->saveStep:Z

    return-void
.end method
