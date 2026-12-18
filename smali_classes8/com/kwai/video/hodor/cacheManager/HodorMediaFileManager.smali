.class public Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;
.super Lovb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;
    }
.end annotation


# static fields
.field public static final FileOpMode_Create:I = 0x1

.field public static final FileOpMode_Delete:I = 0x3

.field public static final FileOpMode_Read:I = 0x0

.field public static final FileOpMode_Write:I = 0x2

.field public static mMediaCreateFileCallback:Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lovb;-><init>()V

    return-void
.end method

.method public static nativeCreateFileCallback(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "nativeCreateFile path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fileOpMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isMinimalUnit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->mMediaCreateFileCallback:Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;->onCallback(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public static setMediaCreateFileCallback(Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->mMediaCreateFileCallback:Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager$MediaCreateFileCallback;

    :cond_0
    return-void
.end method


# virtual methods
.method public cleanCacheOlderThanDay(I)V
    .locals 7

    if-gtz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid maxDay value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    sget-object v0, Lvn4;->b:Lvn4;

    invoke-virtual {p0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->getRootPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvn4;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    mul-int/lit8 p1, p1, 0x18

    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit8 p1, p1, 0x3c

    int-to-double v5, p1

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCacheOlderThanSeconds(IILjava/lang/String;D)V

    :cond_1
    return-void
.end method

.method public cleanCacheOlderThanSeconds(D)V
    .locals 7

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid seconds value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    sget-object v0, Lvn4;->b:Lvn4;

    invoke-virtual {p0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->getRootPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvn4;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/hodor/Hodor;->cleanEvictStrategyCacheOlderThanSeconds(IILjava/lang/String;D)V

    :cond_1
    return-void
.end method

.method public cleanCacheToFitCost(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid maxCost value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    sget-object v0, Lvn4;->b:Lvn4;

    invoke-virtual {p0}, Lcom/kwai/video/hodor/cacheManager/HodorMediaFileManager;->getRootPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvn4;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/hodor/Hodor;->evictCacheToLimitSizeByStrategy(IJ)V

    :cond_1
    return-void
.end method

.method public currentCachedSize()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/Hodor;->statEvictStrategyCacheSize(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getMediaDirFullPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mExpiredDayLimit()I
    .locals 1

    invoke-virtual {p0}, Lovb;->getPathConfig()Llyg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lovb;->getPathConfig()Llyg;

    move-result-object v0

    iget-object v0, v0, Llyg;->expiredDayLimit:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public maxLimitCachedItemCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public maxLimitCachedSize()J
    .locals 2

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getMediaCacheBytesLimit()J

    move-result-wide v0

    return-wide v0
.end method
