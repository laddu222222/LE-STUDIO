.class public final Lcom/kwai/videoeditor/models/states/SelectedSegment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;,
        Lcom/kwai/videoeditor/models/states/SelectedSegment$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/states/SelectedSegment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final extra:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:J

.field public index:J

.field public final segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/states/SelectedSegment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->Companion:Lcom/kwai/videoeditor/models/states/SelectedSegment$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/proto/kn/SegmentType;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/states/SelectedSegment$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    :goto_0
    iput-object p3, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->index:J

    goto :goto_1

    :cond_2
    iput-wide p5, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->index:J

    :goto_1
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;)V
    .locals 0
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->index:J

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/states/SelectedSegment;JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SelectedSegment;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->copy(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getExtra$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/states/SelectedSegment;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->index:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->index:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    return-wide v0
.end method

.method public final component2()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/SelectedSegment;
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExtra()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    return-wide v0
.end method

.method public final getIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->index:J

    return-wide v0
.end method

.method public final getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isAudio()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isCompEffect()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isPip()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSticker()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final setIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->index:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectedSegment(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", segmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SelectedSegment;->extra:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
