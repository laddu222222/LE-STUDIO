.class public Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/components/mylogger/ILogger;


# instance fields
.field public mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

.field public mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

.field public mLogcatTracer:Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "WTF\uff01FtLogConfig is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getPrefixFromCurrentProcessName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "main"

    return-object p0

    :cond_0
    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public cleanAllNonRetentionDays([I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->cleanAllNonRetentionDays([I)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->quit()V

    :cond_0
    return-void
.end method

.method public flush(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->flush()V

    :cond_0
    return-void
.end method

.method public getLogLevel()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getLogLevel()I

    move-result v0

    return v0
.end method

.method public isEnableFileTracer()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->isEnableFileTracer()Z

    move-result v0

    return v0
.end method

.method public isEnableLogcatTracer()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->isEnableLogcatTracer()Z

    move-result v0

    return v0
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-wide/from16 v1, p7

    iget-object v3, v0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mLogcatTracer:Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v3}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->isEnableLogcatTracer()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mLogcatTracer:Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;

    long-to-int v7, v1

    move v5, p1

    move-object/from16 v6, p9

    move-wide/from16 v8, p5

    move-object v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->trace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v3}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->isEnableFileTracer()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    long-to-int v7, v1

    move v5, p1

    move-object/from16 v6, p9

    move-wide/from16 v8, p5

    move-object v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->trace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public open(Landroid/os/HandlerThread;Ljava/lang/String;Landroid/content/Context;)V
    .locals 12

    invoke-static {p2, p3}, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->getPrefixFromCurrentProcessName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getLogFileRootFolder()Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getMaxFileBlockCount()I

    move-result v2

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getFileBlockSize()I

    move-result v3

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getFlushBuffSize()I

    move-result v4

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getFlushTimeThreshold()I

    move-result v0

    int-to-long v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getFileExt()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object p2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getFileKeepPeriod()J

    move-result-wide v10

    const-string v5, "FtLog.FileTracer"

    const/16 v8, 0xa

    move-object v0, p3

    invoke-direct/range {v0 .. v11}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;-><init>(Ljava/io/File;IIILjava/lang/String;JILjava/lang/String;J)V

    new-instance p2, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getLogLevel()I

    move-result v1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->isEnableFileTracer()Z

    move-result v2

    sget-object v3, Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;->DEFAULT:Lcom/kwai/chat/components/mylogger/ftlog/TraceFormat;

    move-object v0, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;-><init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;Landroid/os/HandlerThread;)V

    iput-object p2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    new-instance p1, Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;

    iget-object p2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getLogLevel()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {p3}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->isEnableLogcatTracer()Z

    move-result p3

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getLogcatTAG()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;-><init>(IZLjava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mLogcatTracer:Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;

    iget-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getLogFileRootFolder()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {p1}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->getLogFileRootFolder()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public setEnableFileTracer(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->setEnableFileTracer(Z)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setEnableLogcatTracer(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->setEnableLogcatTracer(Z)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mLogcatTracer:Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setFileKeepPeriod(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->setFileKeepPeriod(J)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->setFileKeepPeriod(J)V

    :cond_0
    return-void
.end method

.method public setFlushBuffSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->setFlushBuffSize(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->setMaxBufferSize(I)V

    :cond_0
    return-void
.end method

.method public setFlushTimeThreshold(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->setFlushTimeThreshold(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->setFlushInterval(I)V

    :cond_0
    return-void
.end method

.method public setLogLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mConfig:Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->setLogLevel(I)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mFileTracer:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setTraceLevel(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLoggerImpl;->mLogcatTracer:Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setTraceLevel(I)V

    :cond_1
    return-void
.end method
