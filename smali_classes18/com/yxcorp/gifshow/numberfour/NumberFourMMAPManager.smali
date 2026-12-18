.class public Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/numberfour/INFMMAPManager;


# static fields
.field public static final BUFFER_DATA_INFO_OFFSET:I = 0xd

.field public static final BUFFER_OFFSET:I = 0x4

.field public static final BUFFER_TYPE_OFFSET:I = 0x1

.field public static final CREATE_TIME_PATTERN:Ljava/lang/String; = "yyyy.MM.dd.HH.mm.ss.SSS"

.field public static CUR_MMAP_FILE_PATH:Ljava/lang/String; = "cur_mmap_file_path"

.field public static CUR_NF_PROTOCOL_VERSION:Ljava/lang/String; = "cur_nf_protocol_version"

.field public static INIT_PAGE_NAME:Ljava/lang/String; = "LAUNCH_PAGE"

.field public static final MMAP_FILE_SIZE:I = 0x200000

.field public static NF_PROTOCOL_VERSION:Ljava/lang/String; = "1.0.0"

.field public static PRE_MMAP_FILE_PATH:Ljava/lang/String; = "pre_mmap_file_path"

.field public static TAG:Ljava/lang/String; = "NumberFourMMAPManager"

.field public static mMMAPFileSize:I

.field public static mMmapManager:Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;


# instance fields
.field public channel:Ljava/nio/channels/FileChannel;

.field public isInitSuccess:Z

.field public mBuffer:Ljava/nio/MappedByteBuffer;

.field public mContext:Landroid/content/Context;

.field public mCurMMAPFilePath:Ljava/lang/String;

.field public mDataCount:I

.field public mDateFormat:Ljava/text/SimpleDateFormat;

.field public mFolder:Ljava/io/File;

.field public volatile mLatestPage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mLatestPageName:Ljava/lang/String;

.field public mLogLength:I

.field public mMapSuccess:Z

.field public mPageSeq:I

.field public mPreMMAPFilePath:Ljava/lang/String;

.field public mmapFile:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMmapManager:Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyy.MM.dd.HH.mm.ss.SSS"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDateFormat:Ljava/text/SimpleDateFormat;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitSuccess:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPage:Ljava/util/Map;

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->INIT_PAGE_NAME:Ljava/lang/String;

    iput-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPageName:Ljava/lang/String;

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPageSeq:I

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMmapManager:Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;

    return-object v0
.end method


# virtual methods
.method public final appendLogLength(IJB)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    iget v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1, p4}, Ljava/nio/MappedByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1, p2, p3}, Ljava/nio/MappedByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->position()I

    move-result p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final createNewMMAPFile()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mFolder:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->initBufferFile(Ljava/io/File;Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->initMMAPBuffer()V

    return-void
.end method

.method public final deletePreMMAPFile()V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deletePreMMAPFile\uff0cfile path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public getLatestPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPageName:Ljava/lang/String;

    return-object v0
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

    sget v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMMAPFileSize:I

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

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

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

.method public getPageSeq()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPageSeq:I

    return v0
.end method

.method public getTopBeforeTs(JI)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0xc8

    if-le p3, v0, :cond_1

    move p3, v0

    :cond_1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    move-result v2

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v5

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    move-object v0, p0

    move-wide v3, p1

    move-object v6, v8

    move v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->readDataFromBuffer(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p3, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getMMAPBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {v1, v9}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v5

    add-int/lit8 v2, v0, 0x8

    move-object v0, p0

    move-wide v3, p1

    move-object v6, v8

    move v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->readDataFromBuffer(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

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

    sget-object p2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read exception\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v8
.end method

.method public getTopBeforeTs(Ljava/util/List;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    move-result v2

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v3

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    move-object v0, p0

    move-object v4, v7

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->readDataFromBuffer(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getMMAPBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {v1, v8}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v3

    add-int/lit8 v2, v0, 0x8

    move-object v0, p0

    move-object v4, v7

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->readDataFromBuffer(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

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

    sget-object p2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read exception\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v7
.end method

.method public init(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mFolder:Ljava/io/File;

    const/high16 v0, 0x200000

    sput v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMMAPFileSize:I

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->CUR_MMAP_FILE_PATH:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mCurMMAPFilePath:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->PRE_MMAP_FILE_PATH:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isDeleteOldVersionFile()V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->initBufferFile(Ljava/io/File;Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->initMMAPBuffer()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitSuccess:Z

    return-void
.end method

.method public final initBufferFile(Ljava/io/File;Z)V
    .locals 4

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mCurMMAPFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "conan-"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDateFormat:Ljava/text/SimpleDateFormat;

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

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mCurMMAPFilePath:Ljava/lang/String;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->CUR_MMAP_FILE_PATH:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    const-string p2, "initBufferFile init new mmap file path"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    if-nez p1, :cond_6

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mCurMMAPFilePath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    sget v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMMAPFileSize:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_6

    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    sget-object p2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    const-string v0, "Create MMAP File A fail: "

    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final initMMAPBuffer()V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mmapFile:Ljava/io/File;

    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->channel:Ljava/nio/channels/FileChannel;

    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v6, 0x0

    sget v2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMMAPFileSize:I

    int-to-long v8, v2

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v3

    sget-object v4, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    const-string v5, "initMMAPBuffer init MappedByteBuffer mBuffer"

    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z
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
    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initMMAPBuffer init mLogLength = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   mDataCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v2, v2, 0x8

    if-ltz v2, :cond_2

    sget v3, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMMAPFileSize:I

    if-lt v2, v3, :cond_3

    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    const-string v3, "initMMAPBuffer init data length exception, reset data length and data count"

    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mDataCount:I

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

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

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z

    sget v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMMAPFileSize:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    check-cast v0, Ljava/nio/MappedByteBuffer;

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    const-string v2, "create accessFile Failed"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final isCreateNewMMAPFile([B)Z
    .locals 1

    array-length p1, p1

    add-int/lit8 p1, p1, 0xd

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->remaining()I

    move-result v0

    if-ge v0, p1, :cond_0

    sget-object p1, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->TAG:Ljava/lang/String;

    const-string v0, "isCreateNewMMAPFile need create new mmap file"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isDeleteOldVersionFile()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->CUR_NF_PROTOCOL_VERSION:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->NF_PROTOCOL_VERSION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mCurMMAPFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->CUR_NF_PROTOCOL_VERSION:Ljava/lang/String;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->NF_PROTOCOL_VERSION:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isInitNumberFour()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isInitSuccess:Z

    return v0
.end method

.method public final loopData(Ljava/nio/MappedByteBuffer;IILcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    if-lez p3, :cond_0

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->get()B

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v2, v1, [B

    invoke-virtual {p1, v2, v0, v1}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager$3;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager$3;-><init>(Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-interface {p4, v1, v2}, Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;->callback(Ljava/util/Map;Ljava/lang/Exception;)Z

    move-result v1

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public readDataFromBuffer(Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)V
    .locals 4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v1

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, v3, v0, v1, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->loopData(Ljava/nio/MappedByteBuffer;IILcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->getMMAPBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->loopData(Ljava/nio/MappedByteBuffer;IILcom/yxcorp/gifshow/numberfour/ILoopDataCallback;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/numberfour/ILoopDataCallback;->callback(Ljava/util/Map;Ljava/lang/Exception;)Z

    :goto_0
    return-void
.end method

.method public final readDataFromBuffer(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/MappedByteBuffer;",
            "IJI",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p5, :cond_3

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    move-result-wide v2

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->get()B

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v4

    sub-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v5, v4, [B

    invoke-virtual {p1, v5, v0, v4}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x0

    cmp-long v4, p3, v6

    if-lez v4, :cond_0

    cmp-long v2, v2, p3

    if-gtz v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    new-instance v4, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager$1;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager$1;-><init>(Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;)V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {p6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, p7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final readDataFromBuffer(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/MappedByteBuffer;",
            "II",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p3, :cond_3

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, p6, :cond_0

    return v2

    :cond_0
    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->get()B

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v3

    sub-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v4, v3, [B

    invoke-virtual {p1, v4, v0, v3}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/yxcorp/gifshow/numberfour/NumberFourMapping;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    new-instance v4, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager$2;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager$2;-><init>(Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;)V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "tp"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v5, "p"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v6, "evt"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonElement;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "p_show"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonElement;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MENU"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "SEARCH_HOME_PAGE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "USER_TAG_SEARCH"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "SEARCH_HOME_GENERAL"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "SEARCH_RESULT_GENERAL"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p5, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "URI"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "PUSH"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final setPreMMAPFilePath()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mCurMMAPFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPreMMAPFilePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->PRE_MMAP_FILE_PATH:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateLatestPage(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPage:Ljava/util/Map;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPageSeq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPageSeq:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPage:Ljava/util/Map;

    const-string v1, "pid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPage:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPageSeq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mPageSeq:I

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPage:Ljava/util/Map;

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPage:Ljava/util/Map;

    const-string v0, "p"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPage:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLatestPageName:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final writeContent(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    iget v1, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mLogLength:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/MappedByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->getType()B

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->appendLogLength(IJB)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public writeToBuffer(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mBuffer:Ljava/nio/MappedByteBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->mMapSuccess:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->isCreateNewMMAPFile([B)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->deletePreMMAPFile()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->setPreMMAPFilePath()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->createNewMMAPFile()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/numberfour/NumberFourMMAPManager;->writeContent(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V

    return-void
.end method
