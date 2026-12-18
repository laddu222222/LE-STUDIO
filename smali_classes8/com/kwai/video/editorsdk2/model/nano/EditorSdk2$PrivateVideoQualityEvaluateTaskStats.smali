.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateVideoQualityEvaluateTaskStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;
.end method

.method public static native native_convertAvframeCost(J)D
.end method

.method public static native native_convertAvframeMax(J)D
.end method

.method public static native native_decodeCost(J)D
.end method

.method public static native native_decodeCostMax(J)D
.end method

.method public static native native_decoderStats(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_decoderStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;
.end method

.method public static native native_decoderStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V
.end method

.method public static native native_decoderStats_size(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_encodeCost(J)D
.end method

.method public static native native_encodeCostMax(J)D
.end method

.method public static native native_exportHeight(J)J
.end method

.method public static native native_exportWidth(J)J
.end method

.method public static native native_frameCount(J)J
.end method

.method public static native native_hasUnsupportEdit(J)Z
.end method

.method public static native native_outputFileSize(J)J
.end method

.method public static native native_setConvertAvframeCost(JD)V
.end method

.method public static native native_setConvertAvframeMax(JD)V
.end method

.method public static native native_setDecodeCost(JD)V
.end method

.method public static native native_setDecodeCostMax(JD)V
.end method

.method public static native native_setDecoderStats(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setEncodeCost(JD)V
.end method

.method public static native native_setEncodeCostMax(JD)V
.end method

.method public static native native_setExportHeight(JJ)V
.end method

.method public static native native_setExportWidth(JJ)V
.end method

.method public static native native_setFrameCount(JJ)V
.end method

.method public static native native_setHasUnsupportEdit(JZ)V
.end method

.method public static native native_setOutputFileSize(JJ)V
.end method

.method public static native native_setTaskCost(JD)V
.end method

.method public static native native_setTimelineDescription(JLjava/lang/String;)V
.end method

.method public static native native_setTrancodeCost(JD)V
.end method

.method public static native native_setX264Param(JLjava/lang/String;)V
.end method

.method public static native native_setX264Preset(JLjava/lang/String;)V
.end method

.method public static native native_taskCost(J)D
.end method

.method public static native native_timelineDescription(J)Ljava/lang/String;
.end method

.method public static native native_trancodeCost(J)D
.end method

.method public static native native_x264Param(J)Ljava/lang/String;
.end method

.method public static native native_x264Preset(J)Ljava/lang/String;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;

    move-result-object v0

    return-object v0
.end method

.method public convertAvframeCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_convertAvframeCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public convertAvframeMax()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_convertAvframeMax(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public decodeCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_decodeCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public decodeCostMax()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_decodeCostMax(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public decoderStats()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_decoderStats(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public decoderStats(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_decoderStats_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;

    move-result-object p1

    return-object p1
.end method

.method public decoderStatsSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_decoderStats_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V

    return-void
.end method

.method public decoderStatsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_decoderStats_size(J)I

    move-result v0

    return v0
.end method

.method public encodeCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_encodeCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public encodeCostMax()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_encodeCostMax(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public exportHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_exportHeight(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public exportWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_exportWidth(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public frameCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_frameCount(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public hasUnsupportEdit()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_hasUnsupportEdit(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public outputFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_outputFileSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setConvertAvframeCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setConvertAvframeCost(JD)V

    return-void
.end method

.method public setConvertAvframeMax(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setConvertAvframeMax(JD)V

    return-void
.end method

.method public setDecodeCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setDecodeCost(JD)V

    return-void
.end method

.method public setDecodeCostMax(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setDecodeCostMax(JD)V

    return-void
.end method

.method public setDecoderStats(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setDecoderStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDecoderStats([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDecoderStats;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setDecoderStats(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setEncodeCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setEncodeCost(JD)V

    return-void
.end method

.method public setEncodeCostMax(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setEncodeCostMax(JD)V

    return-void
.end method

.method public setExportHeight(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setExportHeight(JJ)V

    return-void
.end method

.method public setExportWidth(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setExportWidth(JJ)V

    return-void
.end method

.method public setFrameCount(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setFrameCount(JJ)V

    return-void
.end method

.method public setHasUnsupportEdit(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setHasUnsupportEdit(JZ)V

    return-void
.end method

.method public setOutputFileSize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setOutputFileSize(JJ)V

    return-void
.end method

.method public setTaskCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setTaskCost(JD)V

    return-void
.end method

.method public setTimelineDescription(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setTimelineDescription(JLjava/lang/String;)V

    return-void
.end method

.method public setTrancodeCost(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setTrancodeCost(JD)V

    return-void
.end method

.method public setX264Param(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setX264Param(JLjava/lang/String;)V

    return-void
.end method

.method public setX264Preset(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_setX264Preset(JLjava/lang/String;)V

    return-void
.end method

.method public taskCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_taskCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public timelineDescription()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_timelineDescription(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public trancodeCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_trancodeCost(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public x264Param()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_x264Param(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x264Preset()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateVideoQualityEvaluateTaskStats;->native_x264Preset(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
