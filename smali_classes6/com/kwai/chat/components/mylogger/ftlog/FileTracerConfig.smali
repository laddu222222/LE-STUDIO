.class public Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;
.super Ljava/lang/Object;


# static fields
.field public static final DEF_BUFFER_SIZE:I = 0x2000

.field public static final DEF_FLUSH_INTERVAL:J = 0x2710L

.field public static final DEF_FOLDER_FORMAT:Ljava/lang/String; = "yyyy-MM-dd"

.field public static final DEF_THREAD_NAME:Ljava/lang/String; = "Tracer.File"

.field public static final DEF_TRACE_FILEEXT:Ljava/lang/String; = ".log"

.field public static final DEF_TRACE_FOLDER_FILTER:Ljava/io/FileFilter;

.field public static final FOREVER:J = 0x7fffffffffffffffL

.field public static final NO_LIMITED:I = 0x7fffffff

.field public static final PRIORITY_BACKGROUND:I = 0xa


# instance fields
.field public mBlockComparetor:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public mFileExt:Ljava/lang/String;

.field public mFlushInterval:J

.field public mKeepPeriod:J

.field public mLogFileFilter:Ljava/io/FileFilter;

.field public mMaxBlockCount:I

.field public mMaxBlockSize:I

.field public mMaxBufferSize:I

.field public mRootFolder:Ljava/io/File;

.field public mThreadName:Ljava/lang/String;

.field public mThreadPriority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$1;

    invoke-direct {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->DEF_TRACE_FOLDER_FILTER:Ljava/io/FileFilter;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 12

    const v2, 0x7fffffff

    const v3, 0x7fffffff

    const/16 v4, 0x2000

    const-string v5, "Tracer.File"

    const-wide/16 v6, 0x2710

    const/16 v8, 0xa

    const-string v9, ".log"

    const-wide v10, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;-><init>(Ljava/io/File;IIILjava/lang/String;JILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;IIILjava/lang/String;JILjava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Tracer.File"

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mThreadName:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBlockSize:I

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBlockCount:I

    const/16 v0, 0x2000

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBufferSize:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mFlushInterval:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mThreadPriority:I

    const-string v0, ".log"

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mFileExt:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mKeepPeriod:J

    new-instance v0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$2;

    invoke-direct {v0, p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$2;-><init>(Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mLogFileFilter:Ljava/io/FileFilter;

    new-instance v0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$3;

    invoke-direct {v0, p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$3;-><init>(Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mBlockComparetor:Ljava/util/Comparator;

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setRootFolder(Ljava/io/File;)V

    invoke-virtual {p0, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setMaxBlockCount(I)V

    invoke-virtual {p0, p3}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setMaxBlockSize(I)V

    invoke-virtual {p0, p4}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setMaxBufferSize(I)V

    invoke-virtual {p0, p5}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setThreadName(Ljava/lang/String;)V

    invoke-virtual {p0, p6, p7}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setFlushInterval(J)V

    invoke-virtual {p0, p8}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setThreadPriority(I)V

    invoke-virtual {p0, p9}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setFileExt(Ljava/lang/String;)V

    invoke-virtual {p0, p10, p11}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->setKeepPeriod(J)V

    return-void
.end method

.method public static synthetic access$000(Ljava/io/File;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getBlockCountFromFile(Ljava/io/File;)I

    move-result p0

    return p0
.end method

.method public static getBlockCountFromFile(Ljava/io/File;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getTimeFromFolder(Ljava/io/File;)J
    .locals 2

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public cleanAllNonRetentionDays([I)V
    .locals 11

    if-eqz p1, :cond_6

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getRootFolder()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getRootFolder()Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->DEF_TRACE_FOLDER_FILTER:Ljava/io/FileFilter;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    aget-object v6, v0, v5

    invoke-static {v6}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getTimeFromFolder(Ljava/io/File;)J

    move-result-wide v7

    cmp-long v9, v7, v1

    if-eqz v9, :cond_5

    sub-long v7, v1, v7

    const-wide/32 v9, 0x5265c00

    div-long/2addr v7, v9

    long-to-int v7, v7

    array-length v8, p1

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_4

    aget v10, p1, v9

    if-ne v10, v7, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    :goto_2
    if-eqz v7, :cond_5

    invoke-static {v6}, Lcom/kwai/chat/components/mylogger/ftlog/Utils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    :cond_6
    :goto_3
    return-void
.end method

.method public cleanWorkFolders()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getRootFolder()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getRootFolder()Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->DEF_TRACE_FOLDER_FILTER:Ljava/io/FileFilter;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getTimeFromFolder(Ljava/io/File;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getKeepPeriod()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-lez v4, :cond_2

    invoke-static {v3}, Lcom/kwai/chat/components/mylogger/ftlog/Utils;->deleteFile(Ljava/io/File;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final ensureBlockCount(Ljava/io/File;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getAllBlocksInFolder(Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->sortBlocksByIndex([Ljava/io/File;)[Ljava/io/File;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    array-length v2, v0

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getMaxBlockCount()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getMaxBlockSize()I

    move-result v4

    if-le v3, v4, :cond_1

    invoke-static {v1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getBlockCountFromFile(Ljava/io/File;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getFileExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ge p1, v2, :cond_2

    aget-object v3, v0, p1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getFileExt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAllBlocksInFolder(Ljava/io/File;)[Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mLogFileFilter:Ljava/io/FileFilter;

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getCurrFile()Ljava/io/File;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getWorkFile(J)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getFileExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mFileExt:Ljava/lang/String;

    return-object v0
.end method

.method public getFlushInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mFlushInterval:J

    return-wide v0
.end method

.method public getKeepPeriod()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mKeepPeriod:J

    return-wide v0
.end method

.method public getMaxBlockCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBlockCount:I

    return v0
.end method

.method public getMaxBlockSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBlockSize:I

    return v0
.end method

.method public getMaxBufferSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBufferSize:I

    return v0
.end method

.method public getRootFolder()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mRootFolder:Ljava/io/File;

    return-object v0
.end method

.method public getSizeOfBlocks(Ljava/io/File;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->ensureBlockCount(Ljava/io/File;)Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getAllBlocksInFolder(Ljava/io/File;)[Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getSizeOfBlocks([Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSizeOfBlocks([Ljava/io/File;)J
    .locals 6

    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public getThreadName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mThreadName:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mThreadPriority:I

    return v0
.end method

.method public final getWorkFile(J)Ljava/io/File;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getWorkFolder(J)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->ensureBlockCount(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getWorkFolder(J)Ljava/io/File;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getWorkFolderPath(J)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object p1
.end method

.method public final getWorkFolderPath(J)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getRootFolder()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public isWorkFolderExists(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getWorkFolderPath(J)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public setFileExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mFileExt:Ljava/lang/String;

    return-void
.end method

.method public setFlushInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mFlushInterval:J

    return-void
.end method

.method public setKeepPeriod(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mKeepPeriod:J

    return-void
.end method

.method public setMaxBlockCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBlockCount:I

    return-void
.end method

.method public setMaxBlockSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBlockSize:I

    return-void
.end method

.method public setMaxBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mMaxBufferSize:I

    return-void
.end method

.method public setRootFolder(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mRootFolder:Ljava/io/File;

    return-void
.end method

.method public setThreadName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mThreadName:Ljava/lang/String;

    return-void
.end method

.method public setThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mThreadPriority:I

    return-void
.end method

.method public sortBlocksByIndex([Ljava/io/File;)[Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->mBlockComparetor:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p1
.end method
