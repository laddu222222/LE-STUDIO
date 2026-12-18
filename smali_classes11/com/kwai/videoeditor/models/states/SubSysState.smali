.class public final Lcom/kwai/videoeditor/models/states/SubSysState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/SubSysState$$serializer;,
        Lcom/kwai/videoeditor/models/states/SubSysState$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/states/SubSysState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final currentSelectedKeyFrame:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final inBetweenKeyFrameLeftIdx:I

.field public final recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/states/SubSysState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/SubSysState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SubSysState;->Companion:Lcom/kwai/videoeditor/models/states/SubSysState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/states/SubSysState;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/models/states/SubSysState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SubSysState$$serializer;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/states/SubSysState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    goto :goto_2

    :cond_3
    iput p4, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;I)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/AudioRecordState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    iput p3, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, -0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/states/SubSysState;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/states/SubSysState;Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SubSysState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/states/SubSysState;->copy(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;I)Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCurrentSelectedKeyFrame$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInBetweenKeyFrameLeftIdx$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecordState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/states/SubSysState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/AudioRecordState$$serializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    iget p0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/models/states/AudioRecordState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    return v0
.end method

.method public final copy(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;I)Lcom/kwai/videoeditor/models/states/SubSysState;
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/AudioRecordState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/states/SubSysState;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/states/SubSysState;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/states/SubSysState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/states/SubSysState;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    iget p1, p1, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrentSelectedKeyFrame()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    return-object v0
.end method

.method public final getInBetweenKeyFrameLeftIdx()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    return v0
.end method

.method public final getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->inBetweenKeyFrameLeftIdx:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectedSegment:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->currentSelectedKeyFrame:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|popWindowState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SubSysState;->recordState:Lcom/kwai/videoeditor/models/states/AudioRecordState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
