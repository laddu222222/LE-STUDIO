.class public Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;,
        Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Raw;,
        Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;
    }
.end annotation


# static fields
.field public static final NETLOG_DIR_NAME:Ljava/lang/String; = "netlog"

.field public static final NET_LOG_DATE_FORMAT:Ljava/lang/String; = "yyyyMMdd-HHmmss-SSS"

.field public static final NET_LOG_NAME_PREFIX:Ljava/lang/String; = "autoNetLog"

.field public static final SWITCH_KEY_AEGON_NETLOG_CONFIG:Ljava/lang/String; = "aegonNetlogConfig"

.field public static final TAG:Ljava/lang/String; = "RemoteNetlogCollection"


# instance fields
.field public mConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

.field public mConfigManager:Lcom/kuaishou/aegon/IConfigManager;

.field public mNetLogCollectionHandler:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

.field public final mNetLogCollectionLock:Ljava/lang/Object;

.field public final mNetLogCollectionThread:Landroid/os/HandlerThread;

.field public mNetLogDirPath:Ljava/lang/String;

.field public final mNetLogStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionLock:Ljava/lang/Object;

    new-instance v0, Lnjk;

    const-string v1, "NetLog"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.kuaishou.aegon.netlog.RemoteNetLogCollection"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionThread:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->lambda$init$0()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getExpirationTimeMillis(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->stopNetLogInternal()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->startNetLogInternal(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)[Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getLogFiles()[Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getLogStartTimeMillis(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$500(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->isUnCompressedFile(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static getExpirationTimeMillis(Ljava/lang/String;)J
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd-HHmm"

    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can\'t parse expired date. "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RemoteNetlogCollection"

    invoke-static {v0, p0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public static getLogStartTimeMillis(Ljava/lang/String;)J
    .locals 8

    const-string v0, "netLog has a wrong timestamp. timestamp: "

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    return-wide v2

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v5, "_"

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v6, 0x2

    const-string v7, "RemoteNetlogCollection"

    if-eq v5, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "netLog has a wrong name. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_1
    aget-object p0, v1, v4

    const-string v4, "autoNetLog"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return-wide v2

    :cond_2
    const/4 p0, 0x1

    aget-object p0, v1, p0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd-HHmmss-SSS"

    invoke-direct {v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_3
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", exception: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method

.method public static isUnCompressedFile(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$init$0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->checkNetLogCollectionFeature()V

    return-void
.end method


# virtual methods
.method public final checkNetLogCollectionFeature()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mConfigManager:Lcom/kuaishou/aegon/IConfigManager;

    invoke-static {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->get(Lcom/kuaishou/aegon/IConfigManager;)Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    iget-object v0, v0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->netLogDirPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogDirPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    invoke-virtual {v1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionHandler:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionHandler:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionHandler:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionThread:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.kuaishou.aegon.netlog.RemoteNetLogCollection"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_2
    new-instance v1, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

    iget-object v2, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;-><init>(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionHandler:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionHandler:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogCollectionHandler:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$NetLogCollectionHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public deleteExpiredLogFiles()V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xf731400

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->deleteExpiredLogFiles(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldn\'t delete expired logFiles."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteNetlogCollection"

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final deleteExpiredLogFiles(J)V
    .locals 8

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getLogFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getLogStartTimeMillis(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2

    cmp-long v4, v4, p1

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete expired log file. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RemoteNetlogCollection"

    invoke-static {v4, v3}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getLogFiles()[Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getNetLogDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final getNetLogDir()Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogDirPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mConfig:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection$Config;->netLogDirPath:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogDirPath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/io/File;

    const-string v3, "netlog"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RemoteNetlogCollection"

    invoke-static {v2, v0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getNetLogFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getNetLogDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd-HHmmss-SSS"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".log"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Lcom/kuaishou/aegon/IConfigManager;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "RemoteNetlogCollection"

    const-string v0, "try to init, but configManager is null"

    invoke-static {p1, v0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mConfigManager:Lcom/kuaishou/aegon/IConfigManager;

    invoke-virtual {p0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->checkNetLogCollectionFeature()V

    iget-object p1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mConfigManager:Lcom/kuaishou/aegon/IConfigManager;

    new-instance v0, Lmaj;

    invoke-direct {v0, p0}, Lmaj;-><init>(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)V

    const-string v1, "aegonNetlogConfig"

    invoke-interface {p1, v1, v0}, Lcom/kuaishou/aegon/IConfigManager;->addConfigChangedListener(Ljava/lang/String;Lcom/kuaishou/aegon/IConfigManager$OnConfigChangedListener;)V

    return-void
.end method

.method public final startNetLogInternal(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->getNetLogFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save a new log file. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RemoteNetlogCollection"

    invoke-static {v2, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, v3}, Laegon/chrome/net/CronetEngine;->startNetLogToFile(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final stopNetLogInternal()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/aegon/NetworkContext;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laegon/chrome/net/CronetEngine;->stopNetLog()V

    iget-object v0, p0, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->mNetLogStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
