.class public Lcom/kwai/video/westeros/CacheManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CacheManager"


# instance fields
.field public final checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

.field public final westeros:J


# direct methods
.method public constructor <init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/westeros/CacheManager;->westeros:J

    iput-object p3, p0, Lcom/kwai/video/westeros/CacheManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    return-void
.end method


# virtual methods
.method public loadCacheSensorDataFromFile(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "useCacheSensorDataFromFile path : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/westeros/CacheManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/CacheManager;->westeros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/CacheManager;->nativeLoadCacheSensorDataFromFile(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final native nativeLoadCacheSensorDataFromFile(JLjava/lang/String;)V
.end method

.method public final native nativeSaveCacheSensorDataToFile(JLjava/lang/String;JJ)V
.end method

.method public final native nativeStartCacheSensorData(J)V
.end method

.method public final native nativeStopCacheSensorData(J)V
.end method

.method public saveCacheSensorDataToFile(Ljava/lang/String;JJ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveCacheSensorDataToFile path : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/westeros/CacheManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/westeros/CacheManager;->westeros:J

    move-object v1, p0

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/westeros/CacheManager;->nativeSaveCacheSensorDataToFile(JLjava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public startCacheSensorData()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/CacheManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/CacheManager;->westeros:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/CacheManager;->nativeStartCacheSensorData(J)V

    :cond_0
    return-void
.end method

.method public stopCacheSensorData()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/CacheManager;->checker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/CacheManager;->westeros:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/CacheManager;->nativeStopCacheSensorData(J)V

    :cond_0
    return-void
.end method
