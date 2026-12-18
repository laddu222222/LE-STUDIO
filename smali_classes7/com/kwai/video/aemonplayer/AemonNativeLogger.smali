.class public Lcom/kwai/video/aemonplayer/AemonNativeLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;
    }
.end annotation


# static fields
.field public static final LOG_LEVEL_ALL:I = 0x0

.field public static final LOG_LEVEL_DEBUG:I = 0x0

.field public static final LOG_LEVEL_ERROR:I = 0x3

.field public static final LOG_LEVEL_INFO:I = 0x1

.field public static final LOG_LEVEL_NONE:I = 0x4

.field public static final LOG_LEVEL_WARN:I = 0x2

.field public static sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;


# instance fields
.field public logCb:Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;

.field public logLevel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {v0, p2, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;
    .locals 2

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    invoke-direct {v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;-><init>()V

    sput-object v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setLogConfig(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    iput p0, v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    return-void
.end method

.method public static setLogConfig(ILcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    iput p0, v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object p0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logCb:Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logCb:Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;->onLog(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
