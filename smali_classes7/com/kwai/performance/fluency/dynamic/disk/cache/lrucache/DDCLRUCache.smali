.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

.field public c:J

.field public final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->e:I

    iput p2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->f:I

    const-string p2, "DDCLRUCache"

    iput-object p2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a:Ljava/lang/String;

    new-instance p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;-><init>(Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;IFZ)V

    iput-object p2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;Ljava/util/Set;J)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v0, :cond_0

    invoke-static {v3, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/yxcorp/utility/io/FileUtils;->renameTo(Ljava/io/File;Ljava/io/File;)Z

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lha7;->w(Ljava/io/File;)La97;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v3, v1

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/yxcorp/utility/io/FileUtils;->renameTo(Ljava/io/File;Ljava/io/File;)Z

    iget-object v6, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cleanFileOrDir: subFile cleared: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Lcom/yxcorp/utility/io/FileUtils;->sizeOf(Ljava/io/File;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_6
    sub-long/2addr p4, v3

    cmp-long p3, v3, v1

    if-gtz p3, :cond_7

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/yxcorp/utility/io/FileUtils;->renameTo(Ljava/io/File;Ljava/io/File;)Z

    :cond_7
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/Set;JDLnvb;ZD)Lkotlin/Triple;
    .locals 34
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lnvb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JD",
            "Lnvb;",
            "ZD)",
            "Lkotlin/Triple<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-object/from16 v13, p7

    const-string v14, ", maxSize: "

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "noClearFilePaths"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v1, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    long-to-double v1, v1

    long-to-double v3, v9

    mul-double v5, v3, v11

    sub-double/2addr v1, v5

    iget-object v3, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v13, 0x0

    :goto_1
    if-ge v13, v4, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-nez p8, :cond_2

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    move-wide/from16 v18, p9

    :cond_2
    move-wide/from16 v20, v1

    iget-wide v1, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    long-to-double v1, v1

    mul-double v18, v18, v1

    iget-object v1, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide/16 v23, 0x0

    move-wide/from16 v2, v20

    move-wide/from16 v11, v23

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-wide v13, v11

    :goto_2
    :try_start_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-wide/from16 v25, v5

    const-string v6, ", fileSize: "

    const-string v5, "/trash"

    move/from16 v27, v4

    const-string v4, "marked clean, key: "

    move-wide/from16 v28, v2

    if-eqz v1, :cond_9

    :try_start_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "iterator.next()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "entry.value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    sget-object v1, Lwn4;->a:Lwn4;

    iget-object v3, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lwn4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    long-to-double v9, v11

    cmpg-double v9, v9, v18

    if-gez v9, :cond_7

    iget v9, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->f:I

    if-eqz v9, :cond_7

    iget v10, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    if-le v10, v9, :cond_7

    if-nez p8, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v1, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    add-long/2addr v13, v1

    move-wide/from16 v31, v25

    move/from16 v30, v27

    move-wide/from16 v2, v28

    goto/16 :goto_5

    :cond_4
    :goto_3
    new-instance v4, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v5, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    move-object v8, v2

    move-wide/from16 v9, v28

    move-object v2, v3

    move-object v3, v4

    move/from16 v30, v27

    move-object/from16 v4, p2

    move-wide/from16 v31, v25

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a(Ljava/io/File;Ljava/io/File;Ljava/util/Set;J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v11, v2

    cmp-long v1, v4, v23

    if-gtz v1, :cond_5

    iget-object v1, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_5
    iput-wide v4, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    add-long/2addr v13, v4

    goto :goto_4

    :cond_6
    move-object v8, v2

    move-wide/from16 v31, v25

    move/from16 v30, v27

    move-wide/from16 v9, v28

    iget-object v1, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    invoke-virtual {v8}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->b()V

    const/4 v2, -0x1

    iput v2, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    iget-wide v1, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    add-long/2addr v11, v1

    add-long/2addr v13, v1

    long-to-double v3, v1

    sub-double v3, v9, v3

    iget-object v5, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v2, v3

    goto :goto_5

    :cond_7
    move-object v8, v2

    move-wide/from16 v31, v25

    move/from16 v30, v27

    move-wide/from16 v9, v28

    iget-wide v1, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    add-long/2addr v13, v1

    iget-boolean v3, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    if-eqz v3, :cond_8

    long-to-double v1, v1

    sub-double v2, v9, v1

    goto :goto_5

    :cond_8
    :goto_4
    move-wide v2, v9

    :goto_5
    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move/from16 v4, v30

    move-wide/from16 v5, v31

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move/from16 v4, v27

    goto/16 :goto_e

    :cond_9
    move-wide v2, v9

    move-wide/from16 v31, v25

    move/from16 v30, v27

    move-wide/from16 v9, v28

    cmp-long v1, v2, v23

    if-nez v1, :cond_b

    iget-object v0, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a:Ljava/lang/String;

    const-string v1, "clearExpiredEntries, maxSize is 0(MAX), no need to LRU clean"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Triple;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v15, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v8, v30

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v8, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_1
    move-exception v0

    move/from16 v4, v30

    goto/16 :goto_e

    :cond_b
    move-wide/from16 v17, v11

    move/from16 v8, v30

    const/4 v1, 0x0

    int-to-double v11, v1

    cmpl-double v11, v9, v11

    if-lez v11, :cond_15

    :try_start_4
    iget-object v11, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "after N clean, currentSize: "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v20, v4

    const-string v4, ", cleanTriggerThresholdFactor: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v5

    move-wide/from16 v4, p5

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", need to custom clean"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p7

    const/4 v11, 0x0

    if-eqz v4, :cond_c

    invoke-virtual/range {p7 .. p7}, Lnvb;->b()Z

    move-result v5

    if-eqz v5, :cond_c

    move-wide/from16 v11, v31

    double-to-int v0, v11

    invoke-virtual {v4, v0}, Lnvb;->a(I)J

    move-result-wide v0

    sub-long/2addr v13, v0

    goto/16 :goto_b

    :cond_c
    iget-object v4, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "start LRU clean, rootPath: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LRU clean, sizeToClear: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", currentSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-nez p8, :cond_11

    sget-object v1, Lwn4;->a:Lwn4;

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lwn4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v3, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p3, v5

    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v5

    move-object/from16 v22, v6

    iget-wide v5, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v1, p0

    const/16 v30, -0x1

    move/from16 v31, v8

    const/4 v8, 0x1

    move-object/from16 v8, v20

    move-object/from16 v4, p2

    move-object/from16 v33, v22

    move-object/from16 v22, v29

    move-object/from16 v8, p3

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a(Ljava/io/File;Ljava/io/File;Ljava/util/Set;J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v2, v23

    if-lez v1, :cond_d

    add-long v27, v27, v2

    sub-long/2addr v13, v2

    add-long v25, v25, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LRU clean file: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", key: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    move-wide/from16 p3, v13

    move-wide/from16 v13, v25

    cmp-long v1, v4, v23

    if-gtz v1, :cond_e

    iget-object v1, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_e
    iput-wide v4, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    :goto_8
    long-to-double v1, v13

    cmpl-double v1, v1, v9

    if-ltz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LRU clean finish, rootPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearedSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToClear: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p3

    goto/16 :goto_a

    :cond_f
    move-wide/from16 v25, v13

    move-object/from16 v3, v20

    move-object/from16 v4, v33

    move-wide/from16 v13, p3

    goto :goto_9

    :cond_10
    move/from16 v31, v8

    move-object v4, v6

    move-object/from16 v3, v20

    goto :goto_9

    :cond_11
    move-object/from16 v33, v6

    move/from16 v31, v8

    iget-boolean v1, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    if-eqz v1, :cond_12

    move/from16 v8, v31

    move-object/from16 v6, v33

    goto/16 :goto_7

    :cond_12
    iget-object v1, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v33

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    invoke-virtual {v12}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->b()V

    const/4 v2, -0x1

    iput v2, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    iget-wide v5, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    add-long v1, v25, v5

    add-long v27, v27, v5

    iget-object v12, v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v15, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v5, v1

    cmpl-double v5, v5, v9

    if-ltz v5, :cond_13

    goto :goto_a

    :cond_13
    move-wide/from16 v25, v1

    :goto_9
    move-object/from16 v20, v3

    move-object v6, v4

    move/from16 v8, v31

    goto/16 :goto_7

    :cond_14
    move/from16 v31, v8

    :goto_a
    move-wide/from16 v23, v27

    goto :goto_c

    :catchall_2
    move-exception v0

    move v4, v8

    goto :goto_e

    :cond_15
    :goto_b
    move/from16 v31, v8

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v4, v31

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v4, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iput-wide v13, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    new-instance v0, Lkotlin/Triple;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v15, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move/from16 v4, v31

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v21, v13

    :goto_e
    const/4 v13, 0x0

    :goto_f
    if-ge v13, v4, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "mCache.entries"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "fullKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "mCache.keys"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v5, v2}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v1, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->o()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    return-wide v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz p1, :cond_3

    iget-boolean v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    if-eqz v4, :cond_2

    iget v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    iget v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    iput v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J

    iget v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J

    iget v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->b()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    if-ge v3, v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    :goto_3
    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget-boolean v2, v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    if-nez v2, :cond_0

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->f:I

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final l(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz p1, :cond_2

    iget-wide p1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    goto :goto_2

    :cond_2
    const-wide/16 p1, 0x0

    :goto_2
    add-long/2addr v4, p1

    iput-wide v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    :goto_4
    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    iget-object v6, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v6, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz v6, :cond_2

    iget-wide v6, v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    :goto_2
    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    iget-object v4, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    :goto_4
    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c:J

    return-void
.end method

.method public final o()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "mCache.values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method
