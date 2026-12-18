.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateUploadDecisionStatsUnit"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_chosenEncodeType(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;
.end method

.method public static native native_costTime(J)I
.end method

.method public static native native_decisionErrorCode(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_hevcFallbackToH264(J)Z
.end method

.method public static native native_hwEncodeTime(J)D
.end method

.method public static native native_hwErrorCode(J)I
.end method

.method public static native native_hwHevcEncodeTime(J)D
.end method

.method public static native native_hwHevcErrorCode(J)I
.end method

.method public static native native_hwHevcSegmentDuration(J)D
.end method

.method public static native native_hwHevcTotalSize(J)D
.end method

.method public static native native_hwSegmentDuration(J)D
.end method

.method public static native native_hwTotalSize(J)D
.end method

.method public static native native_openUploadDecision(J)Z
.end method

.method public static native native_originFileSize(J)D
.end method

.method public static native native_setChosenEncodeType(JI)V
.end method

.method public static native native_setCostTime(JI)V
.end method

.method public static native native_setDecisionErrorCode(JI)V
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setHevcFallbackToH264(JZ)V
.end method

.method public static native native_setHwEncodeTime(JD)V
.end method

.method public static native native_setHwErrorCode(JI)V
.end method

.method public static native native_setHwHevcEncodeTime(JD)V
.end method

.method public static native native_setHwHevcErrorCode(JI)V
.end method

.method public static native native_setHwHevcSegmentDuration(JD)V
.end method

.method public static native native_setHwHevcTotalSize(JD)V
.end method

.method public static native native_setHwSegmentDuration(JD)V
.end method

.method public static native native_setHwTotalSize(JD)V
.end method

.method public static native native_setOpenUploadDecision(JZ)V
.end method

.method public static native native_setOriginFileSize(JD)V
.end method

.method public static native native_setSkipErrorCode(JI)V
.end method

.method public static native native_setSwEncodeTime(JD)V
.end method

.method public static native native_setSwErrorCode(JI)V
.end method

.method public static native native_setSwSegmentDuration(JD)V
.end method

.method public static native native_setSwTotalSize(JD)V
.end method

.method public static native native_setUseUploadDecision(JZ)V
.end method

.method public static native native_skipErrorCode(J)I
.end method

.method public static native native_swEncodeTime(J)D
.end method

.method public static native native_swErrorCode(J)I
.end method

.method public static native native_swSegmentDuration(J)D
.end method

.method public static native native_swTotalSize(J)D
.end method

.method public static native native_useUploadDecision(J)Z
.end method


# virtual methods
.method public chosenEncodeType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_chosenEncodeType(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public costTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_costTime(J)I

    move-result v0

    return v0
.end method

.method public decisionErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_decisionErrorCode(J)I

    move-result v0

    return v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hevcFallbackToH264()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hevcFallbackToH264(J)Z

    move-result v0

    return v0
.end method

.method public hwEncodeTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwEncodeTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hwErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwErrorCode(J)I

    move-result v0

    return v0
.end method

.method public hwHevcEncodeTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwHevcEncodeTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hwHevcErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwHevcErrorCode(J)I

    move-result v0

    return v0
.end method

.method public hwHevcSegmentDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwHevcSegmentDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hwHevcTotalSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwHevcTotalSize(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hwSegmentDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwSegmentDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hwTotalSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_hwTotalSize(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public openUploadDecision()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_openUploadDecision(J)Z

    move-result v0

    return v0
.end method

.method public originFileSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_originFileSize(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setChosenEncodeType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setChosenEncodeType(JI)V

    return-void
.end method

.method public setCostTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setCostTime(JI)V

    return-void
.end method

.method public setDecisionErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setDecisionErrorCode(JI)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setDuration(JD)V

    return-void
.end method

.method public setHevcFallbackToH264(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHevcFallbackToH264(JZ)V

    return-void
.end method

.method public setHwEncodeTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwEncodeTime(JD)V

    return-void
.end method

.method public setHwErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwErrorCode(JI)V

    return-void
.end method

.method public setHwHevcEncodeTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwHevcEncodeTime(JD)V

    return-void
.end method

.method public setHwHevcErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwHevcErrorCode(JI)V

    return-void
.end method

.method public setHwHevcSegmentDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwHevcSegmentDuration(JD)V

    return-void
.end method

.method public setHwHevcTotalSize(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwHevcTotalSize(JD)V

    return-void
.end method

.method public setHwSegmentDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwSegmentDuration(JD)V

    return-void
.end method

.method public setHwTotalSize(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setHwTotalSize(JD)V

    return-void
.end method

.method public setOpenUploadDecision(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setOpenUploadDecision(JZ)V

    return-void
.end method

.method public setOriginFileSize(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setOriginFileSize(JD)V

    return-void
.end method

.method public setSkipErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setSkipErrorCode(JI)V

    return-void
.end method

.method public setSwEncodeTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setSwEncodeTime(JD)V

    return-void
.end method

.method public setSwErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setSwErrorCode(JI)V

    return-void
.end method

.method public setSwSegmentDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setSwSegmentDuration(JD)V

    return-void
.end method

.method public setSwTotalSize(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setSwTotalSize(JD)V

    return-void
.end method

.method public setUseUploadDecision(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_setUseUploadDecision(JZ)V

    return-void
.end method

.method public skipErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_skipErrorCode(J)I

    move-result v0

    return v0
.end method

.method public swEncodeTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_swEncodeTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public swErrorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_swErrorCode(J)I

    move-result v0

    return v0
.end method

.method public swSegmentDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_swSegmentDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public swTotalSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_swTotalSize(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public useUploadDecision()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateUploadDecisionStatsUnit;->native_useUploadDecision(J)Z

    move-result v0

    return v0
.end method
