.class public Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
.super Ljava/lang/Object;


# instance fields
.field public enableFileTracer:Z

.field public enableLogcatTracer:Z

.field public fileBlockSize:I

.field public fileExt:Ljava/lang/String;

.field public fileKeepPeriod:J

.field public flushBuffSize:I

.field public flushTimeThreshold:I

.field public logFileRootFolder:Ljava/io/File;

.field public logLevel:I

.field public logcatTAG:Ljava/lang/String;

.field public maxFileBlockCount:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->logLevel:I

    const-wide/32 v0, 0xf731400

    iput-wide v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileKeepPeriod:J

    const-string v0, ".log"

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileExt:Ljava/lang/String;

    const/high16 v0, 0x100000

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileBlockSize:I

    const/16 v0, 0x24

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->maxFileBlockCount:I

    const/16 v0, 0x1000

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->flushBuffSize:I

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->flushTimeThreshold:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->enableFileTracer:Z

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->enableLogcatTracer:Z

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "WTF! logFileRootFolder is null"

    invoke-static {v1, v2}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v0, v1

    const-string v1, "WTF! logcatTAG is empty"

    invoke-static {v0, v1}, Lcom/kwai/chat/components/mylogger/MyAssert;->forceAssert(ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->logFileRootFolder:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->logcatTAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFileBlockSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileBlockSize:I

    return v0
.end method

.method public getFileExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileExt:Ljava/lang/String;

    return-object v0
.end method

.method public getFileKeepPeriod()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileKeepPeriod:J

    return-wide v0
.end method

.method public getFlushBuffSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->flushBuffSize:I

    return v0
.end method

.method public getFlushTimeThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->flushTimeThreshold:I

    return v0
.end method

.method public getLogFileRootFolder()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->logFileRootFolder:Ljava/io/File;

    return-object v0
.end method

.method public getLogLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->logLevel:I

    return v0
.end method

.method public getLogcatTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->logcatTAG:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxFileBlockCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->maxFileBlockCount:I

    return v0
.end method

.method public isEnableFileTracer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->enableFileTracer:Z

    return v0
.end method

.method public isEnableLogcatTracer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->enableLogcatTracer:Z

    return v0
.end method

.method public setEnableFileTracer(Z)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->enableFileTracer:Z

    return-object p0
.end method

.method public setEnableLogcatTracer(Z)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->enableLogcatTracer:Z

    return-object p0
.end method

.method public setFileBlockSize(I)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileBlockSize:I

    return-object p0
.end method

.method public setFileExt(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileExt:Ljava/lang/String;

    return-object p0
.end method

.method public setFileKeepPeriod(J)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->fileKeepPeriod:J

    return-object p0
.end method

.method public setFlushBuffSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->flushBuffSize:I

    return-void
.end method

.method public setFlushTimeThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->flushTimeThreshold:I

    return-void
.end method

.method public setLogLevel(I)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->logLevel:I

    return-object p0
.end method

.method public setMaxFileBlockCount(I)Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FtLogConfig;->maxFileBlockCount:I

    return-object p0
.end method
