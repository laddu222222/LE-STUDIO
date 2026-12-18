.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateRenderStageStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_algorithmCostMs(J)I
.end method

.method public static native native_avgFrameDelayCount(J)F
.end method

.method public static native native_avgFrameMergeCount(J)F
.end method

.method public static native native_avgFrameWaitMs(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_frameDelayMs(J)I
.end method

.method public static native native_frameProcessCostMs(J)I
.end method

.method public static native native_frameWaitSec(J)D
.end method

.method public static native native_gapNeedSdkRenderCount(J)I
.end method

.method public static native native_renderCostMs(J)I
.end method

.method public static native native_renderStageDepth(J)I
.end method

.method public static native native_setAlgorithmCostMs(JI)V
.end method

.method public static native native_setAvgFrameDelayCount(JF)V
.end method

.method public static native native_setAvgFrameMergeCount(JF)V
.end method

.method public static native native_setAvgFrameWaitMs(JI)V
.end method

.method public static native native_setFrameDelayMs(JI)V
.end method

.method public static native native_setFrameProcessCostMs(JI)V
.end method

.method public static native native_setFrameWaitSec(JD)V
.end method

.method public static native native_setGapNeedSdkRenderCount(JI)V
.end method

.method public static native native_setRenderCostMs(JI)V
.end method

.method public static native native_setRenderStageDepth(JI)V
.end method

.method public static native native_setStackNeedSdkRenderCount(JI)V
.end method

.method public static native native_setStackRenderStrategy(JLjava/lang/String;)V
.end method

.method public static native native_setTextNeedCutoutCount(JI)V
.end method

.method public static native native_stackNeedSdkRenderCount(J)I
.end method

.method public static native native_stackRenderStrategy(J)Ljava/lang/String;
.end method

.method public static native native_textNeedCutoutCount(J)I
.end method


# virtual methods
.method public algorithmCostMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_algorithmCostMs(J)I

    move-result v0

    return v0
.end method

.method public avgFrameDelayCount()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_avgFrameDelayCount(J)F

    move-result v0

    return v0
.end method

.method public avgFrameMergeCount()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_avgFrameMergeCount(J)F

    move-result v0

    return v0
.end method

.method public avgFrameWaitMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_avgFrameWaitMs(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;

    move-result-object v0

    return-object v0
.end method

.method public frameDelayMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_frameDelayMs(J)I

    move-result v0

    return v0
.end method

.method public frameProcessCostMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_frameProcessCostMs(J)I

    move-result v0

    return v0
.end method

.method public frameWaitSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_frameWaitSec(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public gapNeedSdkRenderCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_gapNeedSdkRenderCount(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public renderCostMs()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_renderCostMs(J)I

    move-result v0

    return v0
.end method

.method public renderStageDepth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_renderStageDepth(J)I

    move-result v0

    return v0
.end method

.method public setAlgorithmCostMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setAlgorithmCostMs(JI)V

    return-void
.end method

.method public setAvgFrameDelayCount(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setAvgFrameDelayCount(JF)V

    return-void
.end method

.method public setAvgFrameMergeCount(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setAvgFrameMergeCount(JF)V

    return-void
.end method

.method public setAvgFrameWaitMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setAvgFrameWaitMs(JI)V

    return-void
.end method

.method public setFrameDelayMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setFrameDelayMs(JI)V

    return-void
.end method

.method public setFrameProcessCostMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setFrameProcessCostMs(JI)V

    return-void
.end method

.method public setFrameWaitSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setFrameWaitSec(JD)V

    return-void
.end method

.method public setGapNeedSdkRenderCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setGapNeedSdkRenderCount(JI)V

    return-void
.end method

.method public setRenderCostMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setRenderCostMs(JI)V

    return-void
.end method

.method public setRenderStageDepth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setRenderStageDepth(JI)V

    return-void
.end method

.method public setStackNeedSdkRenderCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setStackNeedSdkRenderCount(JI)V

    return-void
.end method

.method public setStackRenderStrategy(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setStackRenderStrategy(JLjava/lang/String;)V

    return-void
.end method

.method public setTextNeedCutoutCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_setTextNeedCutoutCount(JI)V

    return-void
.end method

.method public stackNeedSdkRenderCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_stackNeedSdkRenderCount(J)I

    move-result v0

    return v0
.end method

.method public stackRenderStrategy()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_stackRenderStrategy(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public textNeedCutoutCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderStageStats;->native_textNeedCutoutCount(J)I

    move-result v0

    return v0
.end method
