.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateNetworkStreamStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_autoRetryCnt(J)J
.end method

.method public static native native_cachedBytes(J)J
.end method

.method public static native native_cachedBytesOnPlayStart(J)J
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;
.end method

.method public static native native_conTimeoutMs(J)J
.end method

.method public static native native_consumedScopeCount(J)J
.end method

.method public static native native_consumedScopeHitCacheCount(J)J
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_errrCode(J)J
.end method

.method public static native native_firstPacketBytes(J)J
.end method

.method public static native native_hasAutoRetry(J)Z
.end method

.method public static native native_httpResponseCode(J)J
.end method

.method public static native native_isFirstScopeHitCache(J)Z
.end method

.method public static native native_isFullyCachedOnOpen(J)Z
.end method

.method public static native native_openInputBytes(J)J
.end method

.method public static native native_readCnt(J)J
.end method

.method public static native native_readTimeoutMs(J)J
.end method

.method public static native native_reopenCnt(J)J
.end method

.method public static native native_scopeSizeKb(J)J
.end method

.method public static native native_seekCnt(J)J
.end method

.method public static native native_setAutoRetryCnt(JJ)V
.end method

.method public static native native_setCachedBytes(JJ)V
.end method

.method public static native native_setCachedBytesOnPlayStart(JJ)V
.end method

.method public static native native_setConTimeoutMs(JJ)V
.end method

.method public static native native_setConsumedScopeCount(JJ)V
.end method

.method public static native native_setConsumedScopeHitCacheCount(JJ)V
.end method

.method public static native native_setErrrCode(JJ)V
.end method

.method public static native native_setFirstPacketBytes(JJ)V
.end method

.method public static native native_setHasAutoRetry(JZ)V
.end method

.method public static native native_setHttpResponseCode(JJ)V
.end method

.method public static native native_setIsFirstScopeHitCache(JZ)V
.end method

.method public static native native_setIsFullyCachedOnOpen(JZ)V
.end method

.method public static native native_setOpenInputBytes(JJ)V
.end method

.method public static native native_setReadCnt(JJ)V
.end method

.method public static native native_setReadTimeoutMs(JJ)V
.end method

.method public static native native_setReopenCnt(JJ)V
.end method

.method public static native native_setScopeSizeKb(JJ)V
.end method

.method public static native native_setSeekCnt(JJ)V
.end method

.method public static native native_setStopReason(JJ)V
.end method

.method public static native native_setTotalBytes(JJ)V
.end method

.method public static native native_setTotalCdnBytes(JJ)V
.end method

.method public static native native_setTotalCdnCostMs(JJ)V
.end method

.method public static native native_setTotalReadBytes(JJ)V
.end method

.method public static native native_setTotalReadCostMs(JJ)V
.end method

.method public static native native_stopReason(J)J
.end method

.method public static native native_totalBytes(J)J
.end method

.method public static native native_totalCdnBytes(J)J
.end method

.method public static native native_totalCdnCostMs(J)J
.end method

.method public static native native_totalReadBytes(J)J
.end method

.method public static native native_totalReadCostMs(J)J
.end method


# virtual methods
.method public autoRetryCnt()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_autoRetryCnt(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public cachedBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_cachedBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public cachedBytesOnPlayStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_cachedBytesOnPlayStart(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;

    move-result-object v0

    return-object v0
.end method

.method public conTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_conTimeoutMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public consumedScopeCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_consumedScopeCount(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public consumedScopeHitCacheCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_consumedScopeHitCacheCount(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public errrCode()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_errrCode(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public firstPacketBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_firstPacketBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAutoRetry()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_hasAutoRetry(J)Z

    move-result v0

    return v0
.end method

.method public httpResponseCode()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_httpResponseCode(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isFirstScopeHitCache()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_isFirstScopeHitCache(J)Z

    move-result v0

    return v0
.end method

.method public isFullyCachedOnOpen()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_isFullyCachedOnOpen(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public openInputBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_openInputBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public readCnt()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_readCnt(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public readTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_readTimeoutMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public reopenCnt()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_reopenCnt(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public scopeSizeKb()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_scopeSizeKb(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public seekCnt()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_seekCnt(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAutoRetryCnt(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setAutoRetryCnt(JJ)V

    return-void
.end method

.method public setCachedBytes(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setCachedBytes(JJ)V

    return-void
.end method

.method public setCachedBytesOnPlayStart(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setCachedBytesOnPlayStart(JJ)V

    return-void
.end method

.method public setConTimeoutMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setConTimeoutMs(JJ)V

    return-void
.end method

.method public setConsumedScopeCount(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setConsumedScopeCount(JJ)V

    return-void
.end method

.method public setConsumedScopeHitCacheCount(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setConsumedScopeHitCacheCount(JJ)V

    return-void
.end method

.method public setErrrCode(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setErrrCode(JJ)V

    return-void
.end method

.method public setFirstPacketBytes(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setFirstPacketBytes(JJ)V

    return-void
.end method

.method public setHasAutoRetry(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setHasAutoRetry(JZ)V

    return-void
.end method

.method public setHttpResponseCode(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setHttpResponseCode(JJ)V

    return-void
.end method

.method public setIsFirstScopeHitCache(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setIsFirstScopeHitCache(JZ)V

    return-void
.end method

.method public setIsFullyCachedOnOpen(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setIsFullyCachedOnOpen(JZ)V

    return-void
.end method

.method public setOpenInputBytes(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setOpenInputBytes(JJ)V

    return-void
.end method

.method public setReadCnt(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setReadCnt(JJ)V

    return-void
.end method

.method public setReadTimeoutMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setReadTimeoutMs(JJ)V

    return-void
.end method

.method public setReopenCnt(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setReopenCnt(JJ)V

    return-void
.end method

.method public setScopeSizeKb(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setScopeSizeKb(JJ)V

    return-void
.end method

.method public setSeekCnt(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setSeekCnt(JJ)V

    return-void
.end method

.method public setStopReason(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setStopReason(JJ)V

    return-void
.end method

.method public setTotalBytes(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setTotalBytes(JJ)V

    return-void
.end method

.method public setTotalCdnBytes(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setTotalCdnBytes(JJ)V

    return-void
.end method

.method public setTotalCdnCostMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setTotalCdnCostMs(JJ)V

    return-void
.end method

.method public setTotalReadBytes(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setTotalReadBytes(JJ)V

    return-void
.end method

.method public setTotalReadCostMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_setTotalReadCostMs(JJ)V

    return-void
.end method

.method public stopReason()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_stopReason(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public totalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_totalBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public totalCdnBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_totalCdnBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public totalCdnCostMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_totalCdnCostMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public totalReadBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_totalReadBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public totalReadCostMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->native_totalReadCostMs(J)J

    move-result-wide v0

    return-wide v0
.end method
