.class public Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;
.super Ljava/lang/Object;


# static fields
.field public static final BUFFER_DATA_INFO_OFFSET:I = 0xc

.field public static final BUFFER_OFFSET:I = 0x4

.field public static final CREATE_TIME_PATTERN:Ljava/lang/String; = "yyyy.MM.dd.HH.mm.ss.SSS"

.field public static CUR_MMAP_FILE_PATH:Ljava/lang/String; = "cur_ktrace_file_path"

.field public static final MMAP_FILE_SIZE:I = 0x200000

.field public static PRE_LAUNCH_TIME:Ljava/lang/String; = "pre_launch_time"

.field public static PRE_MMAP_FILE_PATH:Ljava/lang/String; = "pre_ktrace_mmap_file_path"

.field public static TAG:Ljava/lang/String; = "KTraceStorageManager"

.field public static mMMAPFileSize:I

.field public static mMmapManager:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;


# instance fields
.field public channel:Ljava/nio/channels/FileChannel;

.field public isInitSuccess:Z

.field public mBuffer:Ljava/nio/MappedByteBuffer;

.field public mContext:Landroid/content/Context;

.field public mCurLaunchTime:J

.field public mCurMMAPFilePath:Ljava/lang/String;

.field public mDataCount:I

.field public mDateFormat:Ljava/text/SimpleDateFormat;

.field public mExecutor:Ljava/util/concurrent/ExecutorService;

.field public mFolder:Ljava/io/File;

.field public mLogLength:I

.field public mMapSuccess:Z

.field public mPreLaunchTime:J

.field public mPreMMAPFilePath:Ljava/lang/String;

.field public mmapFile:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMmapManager:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMapSuccess:Z

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy.MM.dd.HH.mm.ss.SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDateFormat:Ljava/text/SimpleDateFormat;

    const-string v0, "trace_storage_manager"

    invoke-static {v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->isInitSuccess:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)Ljava/nio/MappedByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMapSuccess:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;[B)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->isCreateNewMMAPFile([B)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->deletePreMMAPFile()V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->setPreMMAPFilePath()V

    return-void
.end method

.method public static synthetic access$500(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->createNewMMAPFile()V

    return-void
.end method

.method public static synthetic access$600(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->writeContent(Ljava/lang/String;J)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMmapManager:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    return-object v0
.end method


# virtual methods
.method public final appendLogLength(IJ)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMapSuccess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    iget v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1, p2, p3}, Ljava/nio/MappedByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->position()I

    move-result p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final createNewMMAPFile()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mFolder:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->initBufferFile(Ljava/io/File;Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->initMMAPBuffer()V

    return-void
.end method

.method public final deletePreMMAPFile()V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deletePreMMAPFile\uff0cfile path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final getMMAPBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;
    .locals 9

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {p1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v5, 0x0

    sget v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMMAPFileSize:I

    int-to-long v7, v0

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file not found : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTopBeforeTs(JJ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMapSuccess:Z

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    move-result v2

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v5

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    move-object v0, p0

    move-wide v3, p1

    move-object v6, v9

    move-wide v7, p3

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->readDataFromBuffer(Ljava/nio/MappedByteBuffer;IJILjava/util/List;J)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, p3

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->getMMAPBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {v1, v10}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v5

    add-int/lit8 v2, v0, 0x8

    move-object v0, p0

    move-wide v3, p1

    move-object v6, v9

    move-wide v7, p3

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->readDataFromBuffer(Ljava/nio/MappedByteBuffer;IJILjava/util/List;J)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "read exception\uff1a"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v9
.end method

.method public init(Landroid/content/Context;Ljava/io/File;)V
    .locals 4

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mFolder:Ljava/io/File;

    const/high16 v0, 0x200000

    sput v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMMAPFileSize:I

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->CUR_MMAP_FILE_PATH:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mCurMMAPFilePath:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->PRE_MMAP_FILE_PATH:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mPreMMAPFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->PRE_LAUNCH_TIME:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mPreLaunchTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mCurLaunchTime:J

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->PRE_LAUNCH_TIME:Ljava/lang/String;

    invoke-static {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->putLong(Landroid/content/Context;Ljava/lang/String;J)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->initBufferFile(Ljava/io/File;Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->initMMAPBuffer()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->isInitSuccess:Z

    return-void
.end method

.method public final initBufferFile(Ljava/io/File;Z)V
    .locals 4

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mCurMMAPFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "conan-"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mmap"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mCurMMAPFilePath:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->CUR_MMAP_FILE_PATH:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    const-string p2, "initBufferFile init new mmap file path"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    if-nez p1, :cond_6

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mCurMMAPFilePath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    sget v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMMAPFileSize:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_6

    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    sget-object p2, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    const-string v0, "Create MMAP File A fail: "

    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final initMMAPBuffer()V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mmapFile:Ljava/io/File;

    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->channel:Ljava/nio/channels/FileChannel;

    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v6, 0x0

    sget v2, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMMAPFileSize:I

    int-to-long v8, v2

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v3

    sget-object v4, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    const-string v5, "initMMAPBuffer init MappedByteBuffer mBuffer"

    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMapSuccess:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_1
    :try_start_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initMMAPBuffer init mLogLength = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   mDataCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/lit8 v2, v2, 0x8

    if-ltz v2, :cond_2

    sget v3, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMMAPFileSize:I

    if-lt v2, v3, :cond_3

    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    const-string v3, "initMMAPBuffer init data length exception, reset data length and data count"

    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMapSuccess:Z

    sget v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMMAPFileSize:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    check-cast v0, Ljava/nio/MappedByteBuffer;

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    const-string v2, "create accessFile Failed"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final isCreateNewMMAPFile([B)Z
    .locals 1

    array-length p1, p1

    add-int/lit8 p1, p1, 0xc

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->remaining()I

    move-result v0

    if-ge v0, p1, :cond_0

    sget-object p1, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    const-string v0, "isCreateNewMMAPFile need create new mmap file"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isInitKtraceManager()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->isInitSuccess:Z

    return v0
.end method

.method public final readDataFromBuffer(Ljava/nio/MappedByteBuffer;IJILjava/util/List;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/MappedByteBuffer;",
            "IJI",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    move-object v0, p1

    const/4 v1, 0x0

    move v2, p2

    move/from16 v3, p5

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_4

    add-int/lit8 v2, v2, -0x8

    invoke-virtual {p1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    move-result-wide v5

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {p1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {p1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v8, v7, [B

    invoke-virtual {p1, v8, v1, v7}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const-wide/16 v9, 0x0

    cmp-long v7, p3, v9

    if-lez v7, :cond_2

    cmp-long v7, v5, p3

    if-gtz v7, :cond_0

    move-object v7, p0

    iget-wide v9, v7, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mPreLaunchTime:J

    cmp-long v9, v5, v9

    if-ltz v9, :cond_1

    goto :goto_1

    :cond_0
    move-object v7, p0

    :cond_1
    move-object/from16 v6, p6

    goto :goto_2

    :cond_2
    move-object v7, p0

    :goto_1
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([B)V

    sget-object v8, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "traceIdTimestamp = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "   traceId = "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "trace_id"

    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p6

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v8, v5

    cmp-long v5, v8, p7

    if-ltz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v7, p0

    :goto_3
    return-void
.end method

.method public final setPreMMAPFilePath()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mCurMMAPFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mPreMMAPFilePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->PRE_MMAP_FILE_PATH:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeContent(Ljava/lang/String;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mMapSuccess:Z

    if-nez v0, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v1, v2, v0, v3}, Ljava/nio/MappedByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->appendLogLength(IJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    instance-of p1, p1, Ljava/nio/BufferOverflowException;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->clear()Ljava/nio/Buffer;

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mLogLength:I

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mDataCount:I

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public writeToBuffer(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;-><init>(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
