.class public final Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicKeyPointInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$$serializer;,
        Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->Companion:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p4, p1, 0x2

    const/4 v0, 0x2

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    :goto_0
    iput-object p3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "clipRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPointData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 p3, 0x0

    invoke-direct {p1, p3, p4, p3, p4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->copy(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getClipRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPointData$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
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
    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;->a:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clipRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPointData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getKeyPointData()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicKeyPointInfo(clipRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyPointData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->keyPointData:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
