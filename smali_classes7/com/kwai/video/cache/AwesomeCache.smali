.class public Lcom/kwai/video/cache/AwesomeCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;,
        Lcom/kwai/video/cache/AwesomeCache$CacheSourceType;,
        Lcom/kwai/video/cache/AwesomeCache$CacheUpstreamType;,
        Lcom/kwai/video/cache/AwesomeCache$CacheMode;
    }
.end annotation


# static fields
.field public static final CACHE_MODE_ASYNC:I = 0x1

.field public static final CACHE_MODE_ASYNC_V2:I = 0x5

.field public static final CACHE_MODE_LIVE_ADAPTIVE:I = 0x3

.field public static final CACHE_MODE_LIVE_NORMAL:I = 0x2

.field public static final CACHE_MODE_SEGMENT:I = 0x4

.field public static final CACHE_MODE_SYNC:I = 0x0

.field public static final CACHE_SOURCE_TYPE_M3U8_CACHE_KEY:I = 0x2

.field public static final CACHE_SOURCE_TYPE_M3U8_URL:I = 0x4

.field public static final CACHE_SOURCE_TYPE_MANIFEST:I = 0x5

.field public static final CACHE_SOURCE_TYPE_MEDIA_CACHE_KEY:I = 0x1

.field public static final CACHE_SOURCE_TYPE_MEDIA_URL:I = 0x3

.field public static final CACHE_UPSTREAM_TYPE_AEGON_CMTP:I = 0x8

.field public static final CACHE_UPSTREAM_TYPE_CMTP:I = 0x7

.field public static final CACHE_UPSTREAM_TYPE_CRONET_HTTP:I = 0x4

.field public static final CACHE_UPSTREAM_TYPE_DEFAULT_HTTP:I = 0x0

.field public static final CACHE_UPSTREAM_TYPE_FFURL_HTTP:I = 0x2

.field public static final CACHE_UPSTREAM_TYPE_KLP:I = 0x6

.field public static final CACHE_UPSTREAM_TYPE_MULTI_HTTP:I = 0x1

.field public static final CACHE_UPSTREAM_TYPE_P2SP_HTTP:I = 0x3

.field public static final CACHE_UPSTREAM_TYPE_RAVEN_LIVE_P2P:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native _clearCacheDir()V
.end method

.method public static native _exportMediaFileIfFullyCached(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native _getCachedBytesForKey(Ljava/lang/String;)J
.end method

.method public static native _getTotalBytesForKey(Ljava/lang/String;)J
.end method

.method public static native _importToCache(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native _isFullyCached(Ljava/lang/String;)Z
.end method

.method public static clearCacheDir()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCache;->_clearCacheDir()V

    return-void
.end method

.method public static exportMediaFileIfFullyCached(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_exportMediaFileIfFullyCached(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCachedBytesForKey(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_getCachedBytesForKey(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCachedPercentForKey(Ljava/lang/String;)I
    .locals 8

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->getTotalBytesForKey(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v6, 0x1

    aput-object p0, v4, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v6, 0x2

    aput-object p0, v4, v6

    const-string p0, "[AwesomeCache] getCachedPercentForKey. key:%s cached:%d total:%d"

    invoke-static {p0, v4}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p0, v2, v6

    if-lez p0, :cond_0

    const-wide/16 v4, 0x64

    mul-long/2addr v0, v4

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_0
    return v5
.end method

.method public static getTotalBytesForKey(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_getTotalBytesForKey(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static importToCache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/cache/AwesomeCache;->_importToCache(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isFullyCached(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->_isFullyCached(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isMediaFileFullyCached(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static native restoreAndGetCachedBytes(Ljava/lang/String;II)J
    .param p1    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$CacheSourceType;
        .end annotation
    .end param
.end method
