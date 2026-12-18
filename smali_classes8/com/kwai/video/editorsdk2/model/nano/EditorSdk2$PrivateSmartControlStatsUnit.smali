.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateSmartControlStatsUnit"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_bitrate(J)I
.end method

.method public static native native_cachedOptionsFlag(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;
.end method

.method public static native native_degradeSuccessRatioThreshold(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_errorCode(J)I
.end method

.method public static native native_firstAlgoCostTime(J)D
.end method

.method public static native native_firstAlgoResult(J)D
.end method

.method public static native native_fps(J)D
.end method

.method public static native native_height(J)I
.end method

.method public static native native_isRealDegrade(J)I
.end method

.method public static native native_isRealUpgrade(J)I
.end method

.method public static native native_openSmartControl(J)I
.end method

.method public static native native_originBitrate(J)I
.end method

.method public static native native_originFps(J)D
.end method

.method public static native native_originHeight(J)I
.end method

.method public static native native_originWidth(J)I
.end method

.method public static native native_processAlgo(J)Z
.end method

.method public static native native_secondAlgoCostTime(J)D
.end method

.method public static native native_secondAlgoResult(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_secondAlgoResult_getItem(JI)D
.end method

.method public static native native_secondAlgoResult_setItem(JID)V
.end method

.method public static native native_secondAlgoResult_size(J)I
.end method

.method public static native native_setBitrate(JI)V
.end method

.method public static native native_setCachedOptionsFlag(JI)V
.end method

.method public static native native_setDegradeSuccessRatioThreshold(JI)V
.end method

.method public static native native_setErrorCode(JI)V
.end method

.method public static native native_setFirstAlgoCostTime(JD)V
.end method

.method public static native native_setFirstAlgoResult(JD)V
.end method

.method public static native native_setFps(JD)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setIsRealDegrade(JI)V
.end method

.method public static native native_setIsRealUpgrade(JI)V
.end method

.method public static native native_setOpenSmartControl(JI)V
.end method

.method public static native native_setOriginBitrate(JI)V
.end method

.method public static native native_setOriginFps(JD)V
.end method

.method public static native native_setOriginHeight(JI)V
.end method

.method public static native native_setOriginWidth(JI)V
.end method

.method public static native native_setProcessAlgo(JZ)V
.end method

.method public static native native_setSecondAlgoCostTime(JD)V
.end method

.method public static native native_setSecondAlgoResult(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setStrategyExecuteCostTime(JD)V
.end method

.method public static native native_setUpgradeSuccessRatioThreshold(JI)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_strategyExecuteCostTime(J)D
.end method

.method public static native native_upgradeSuccessRatioThreshold(J)I
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public bitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_bitrate(J)I

    move-result v0

    return v0
.end method

.method public cachedOptionsFlag()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_cachedOptionsFlag(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public degradeSuccessRatioThreshold()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_degradeSuccessRatioThreshold(J)I

    move-result v0

    return v0
.end method

.method public errorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_errorCode(J)I

    move-result v0

    return v0
.end method

.method public firstAlgoCostTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_firstAlgoCostTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public firstAlgoResult()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_firstAlgoResult(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public fps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_fps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_height(J)I

    move-result v0

    return v0
.end method

.method public isRealDegrade()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_isRealDegrade(J)I

    move-result v0

    return v0
.end method

.method public isRealUpgrade()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_isRealUpgrade(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public openSmartControl()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_openSmartControl(J)I

    move-result v0

    return v0
.end method

.method public originBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_originBitrate(J)I

    move-result v0

    return v0
.end method

.method public originFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_originFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public originHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_originHeight(J)I

    move-result v0

    return v0
.end method

.method public originWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_originWidth(J)I

    move-result v0

    return v0
.end method

.method public processAlgo()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_processAlgo(J)Z

    move-result v0

    return v0
.end method

.method public secondAlgoCostTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_secondAlgoCostTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public secondAlgoResult()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_secondAlgoResult(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public secondAlgoResult(I)Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_secondAlgoResult_getItem(JI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public secondAlgoResultSetItem(ID)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_secondAlgoResult_setItem(JID)V

    return-void
.end method

.method public secondAlgoResultSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_secondAlgoResult_size(J)I

    move-result v0

    return v0
.end method

.method public setBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setBitrate(JI)V

    return-void
.end method

.method public setCachedOptionsFlag(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setCachedOptionsFlag(JI)V

    return-void
.end method

.method public setDegradeSuccessRatioThreshold(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setDegradeSuccessRatioThreshold(JI)V

    return-void
.end method

.method public setErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setErrorCode(JI)V

    return-void
.end method

.method public setFirstAlgoCostTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setFirstAlgoCostTime(JD)V

    return-void
.end method

.method public setFirstAlgoResult(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setFirstAlgoResult(JD)V

    return-void
.end method

.method public setFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setFps(JD)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setHeight(JI)V

    return-void
.end method

.method public setIsRealDegrade(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setIsRealDegrade(JI)V

    return-void
.end method

.method public setIsRealUpgrade(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setIsRealUpgrade(JI)V

    return-void
.end method

.method public setOpenSmartControl(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setOpenSmartControl(JI)V

    return-void
.end method

.method public setOriginBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setOriginBitrate(JI)V

    return-void
.end method

.method public setOriginFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setOriginFps(JD)V

    return-void
.end method

.method public setOriginHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setOriginHeight(JI)V

    return-void
.end method

.method public setOriginWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setOriginWidth(JI)V

    return-void
.end method

.method public setProcessAlgo(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setProcessAlgo(JZ)V

    return-void
.end method

.method public setSecondAlgoCostTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setSecondAlgoCostTime(JD)V

    return-void
.end method

.method public setSecondAlgoResult(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setSecondAlgoResult(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSecondAlgoResult([Ljava/lang/Double;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setSecondAlgoResult(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setStrategyExecuteCostTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setStrategyExecuteCostTime(JD)V

    return-void
.end method

.method public setUpgradeSuccessRatioThreshold(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setUpgradeSuccessRatioThreshold(JI)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_setWidth(JI)V

    return-void
.end method

.method public strategyExecuteCostTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_strategyExecuteCostTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public upgradeSuccessRatioThreshold()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_upgradeSuccessRatioThreshold(J)I

    move-result v0

    return v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateSmartControlStatsUnit;->native_width(J)I

    move-result v0

    return v0
.end method
