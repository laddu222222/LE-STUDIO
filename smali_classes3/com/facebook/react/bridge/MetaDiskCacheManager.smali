.class public Lcom/facebook/react/bridge/MetaDiskCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;,
        Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;
    }
.end annotation


# static fields
.field public static final SNAPSHOT:Ljava/lang/String; = "snapshot"

.field public static sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;


# instance fields
.field public mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    sget-object v1, Lnyi;->t0:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lnyi;->s0:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->p(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/MetaDiskCacheManager;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->lambda$updateCodeCache$0(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    return-void
.end method

.method public static enhanceCacheKeyWithOptions(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    if-eq p2, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/facebook/react/bridge/V8CodeCacheOptions;->getV8CodeCacheOptions(Ljava/lang/String;)Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/bridge/MetaDiskCacheManager$1;->$SwitchMap$com$facebook$react$bridge$V8CodeCacheOptions$V8CacheOptions:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;
    .locals 3

    const-string v0, "_"

    if-nez p4, :cond_0

    sget-object p4, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    if-eq p2, p4, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p4, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    if-ne p4, p2, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-ne p2, p4, :cond_2

    if-nez p3, :cond_3

    :cond_2
    if-eq p2, p4, :cond_4

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "snapshot"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lnyi;->n:Lcom/facebook/react/config/KrnSnapshotExJsModel;

    iget-object p3, p3, Lcom/facebook/react/config/KrnSnapshotExJsModel;->versionCode:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getRuntimeVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getCachedDataVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;
    .locals 2

    const-class v0, Lcom/facebook/react/bridge/MetaDiskCacheManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;

    invoke-direct {v1}, Lcom/facebook/react/bridge/MetaDiskCacheManager;-><init>()V

    sput-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;

    :cond_0
    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->sInstance:Lcom/facebook/react/bridge/MetaDiskCacheManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static hasCodeCache(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Ljava/lang/String;I)Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/facebook/base/cityhash/CityHash;->jniCityHash32WithErrorCheck(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/high16 v2, 0x100000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    sget-object p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->READING_ERROR:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    return-object p0

    :cond_0
    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    sget-boolean v4, Lnyi;->m:Z

    move-object v0, p0

    move-object v2, p2

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCacheImpl(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZLjava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->NOT_EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    :goto_0
    return-object p0
.end method

.method public static hasCodeCacheImpl(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZLjava/lang/String;I)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p3, p4, p4}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lrrk;

    invoke-direct {p1, p0}, Lrrk;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0, p5, p0, p6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->q(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->r(Lcom/facebook/cache/common/CacheKey;)Z

    move-result p0

    return p0
.end method

.method public static hasSnapshot(Landroid/content/Context;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;Ljava/lang/String;)Z
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    sget-boolean v4, Lnyi;->m:Z

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->v()I

    move-result v6

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCacheImpl(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZLjava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$updateCodeCache$0(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCacheImpl(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    return-void
.end method


# virtual methods
.method public getNsrCacheInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 7

    sget-object v3, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)Ljava/nio/ByteBuffer;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p5

    const-string v10, "ReactNative"

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_JS_WITH_CACHE:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const-string v11, "Url"

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v3, 0x5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    const/4 v12, 0x0

    if-nez v8, :cond_0

    const/4 v3, 0x6

    :try_start_0
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v3, 0x4

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    :goto_1
    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    return-object v12

    :catchall_0
    move-exception v0

    move-object/from16 v10, p3

    goto/16 :goto_6

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[snapshot]getValidatedCodeCache key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lrrk;

    invoke-direct {v13, v0}, Lrrk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->r(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x5

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[snapshot]getValidatedCodeCache == null\uff0ckey = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v13}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->y(Lcom/facebook/cache/common/CacheKey;)Ls77;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ls77;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[codecache]Successfully using preload code cache, key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[codecache]fail to use preload code cache, key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v3, 0x5

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    const-string v0, "From"

    invoke-virtual {v14}, Ls77;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Memory"

    goto :goto_3

    :cond_3
    const-string v1, "File"

    :goto_3
    invoke-static {v11, v9, v0, v1}, Lmgd;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    if-eqz p6, :cond_5

    invoke-virtual {v14}, Ls77;->r()Ll87;

    move-result-object v0

    invoke-virtual {v0}, Ll87;->b()I

    move-result v0

    invoke-virtual {v14}, Ls77;->r()Ll87;

    move-result-object v1

    invoke-virtual {v1}, Ll87;->g()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v10, p3

    :try_start_2
    invoke-static {v10, v0, v1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->isValidCodeCacheVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x6

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CACHE_VERSION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    goto :goto_5

    :cond_5
    move-object/from16 v10, p3

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ls77;->q(Z)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_6

    const/4 v3, 0x4

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    return-object v0

    :cond_6
    const/4 v3, 0x6

    :try_start_3
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CRC:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    goto :goto_5

    :cond_7
    move-object/from16 v10, p3

    const/4 v3, 0x4

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_NULL:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    :goto_5
    invoke-virtual {v8, v13}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->N(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v3, 0x4

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :goto_6
    const/4 v3, 0x4

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v9}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    throw v0
.end method

.method public getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/nio/ByteBuffer;
    .locals 9

    move-object v0, p6

    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    if-ne v0, v1, :cond_0

    move-object v1, p0

    iget-object v2, v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    if-eqz v2, :cond_1

    move-object v5, p4

    move/from16 v4, p7

    move/from16 v6, p8

    move-object v3, v2

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    move-object v3, p1

    move-object v2, p2

    move-object v5, p4

    move/from16 v4, p7

    move/from16 v6, p8

    :goto_0
    invoke-static {p2, p4, p6, v4, v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    move-result-object v2

    move-object v4, p3

    invoke-static {v2, p3, p6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->enhanceCacheKeyWithOptions(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    move-object v2, p0

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache;",
            "I",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/react/bridge/JavaScriptExecutor$Type;",
            "I)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/Throwable;)V

    return-void
.end method

.method public handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache;",
            "I",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/react/bridge/JavaScriptExecutor$Type;",
            "I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->w()Lcom/facebook/react/modules/diskcache/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p6

    const-string v0, "HostId"

    invoke-interface {p4, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p6, "EngineType"

    invoke-interface {p4, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2, p3, p4, p7}, Lcom/facebook/react/modules/diskcache/c;->handleDiskCacheMessage(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrrk;

    invoke-direct {v0, p2}, Lrrk;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->N(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;

    return-void
.end method

.method public updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)V
    .locals 12

    move-object/from16 v0, p9

    sget-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    if-ne v0, v1, :cond_0

    move-object v1, p0

    iget-object v2, v1, Lcom/facebook/react/bridge/MetaDiskCacheManager;->mDefaultMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    if-eqz v2, :cond_1

    move-object/from16 v8, p7

    move/from16 v4, p10

    move/from16 v5, p11

    move-object v3, v2

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    move-object v3, p1

    move-object v2, p2

    move-object/from16 v8, p7

    move/from16 v4, p10

    move/from16 v5, p11

    :goto_0
    invoke-static {p2, v8, v0, v4, v5}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p6

    invoke-static {v2, v7, v0}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->enhanceCacheKeyWithOptions(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object v2, p0

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v2 .. v11}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)V

    return-void
.end method

.method public final updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)V
    .locals 15

    move-object/from16 v10, p1

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v0, p8

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    invoke-static {v1}, Lt31;->a(Z)V

    const-string v13, "Url"

    if-nez v10, :cond_0

    const/4 v2, 0x6

    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v13, v12}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[snapshot]updateCodeCache key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReactNative"

    invoke-static {v2, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lrrk;

    invoke-direct {v3, v0}, Lrrk;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/react/bridge/CodeCacheResult;->GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v11, v0, :cond_1

    invoke-virtual {v10, v3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->K(Lcom/facebook/cache/common/CacheKey;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/react/bridge/CodeCacheResult;->REQUEST_UPDATE:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v11, v0, :cond_2

    add-int/lit8 v0, p3, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v14, Lqbe;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lqbe;-><init>(Lcom/facebook/react/bridge/MetaDiskCacheManager;Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V

    invoke-virtual {v10, v14}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->O(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->N(Lcom/facebook/cache/common/CacheKey;)Lbolts/b;

    :goto_0
    const/4 v2, 0x6

    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Result"

    invoke-static {v13, v12, v1, v0}, Lmgd;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    return-void
.end method

.method public final updateCodeCacheImpl(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Ljava/nio/ByteBuffer;ILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 12

    move-object v9, p1

    move/from16 v0, p4

    move-object/from16 v10, p5

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lt31;->a(Z)V

    const-string v11, "Url"

    if-nez v9, :cond_0

    const/4 v3, 0x6

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v10}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ll87$b;

    invoke-direct {v1}, Ll87$b;-><init>()V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-eqz p8, :cond_1

    invoke-static/range {p6 .. p6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getRuntimeVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    move-result v3

    invoke-virtual {v1, v3}, Ll87$b;->g(I)Ll87$b;

    move-result-object v3

    invoke-static/range {p6 .. p6}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getCachedDataVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)I

    move-result v4

    invoke-virtual {v3, v4}, Ll87$b;->b(I)Ll87$b;

    :cond_1
    invoke-virtual {v1, v0}, Ll87$b;->d(I)Ll87$b;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ll87$b;->c(I)Ll87$b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll87$b;->f(I)Ll87$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll87$b;->e(I)Ll87$b;

    invoke-virtual {v1}, Ll87$b;->a()Ll87;

    move-result-object v0

    move-object v1, p3

    invoke-static {p1, p3, v0}, Ls77;->l(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;Ll87;)Ls77;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p2

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->L(Lcom/facebook/cache/common/CacheKey;Ls77;)V

    const/4 v3, 0x5

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_CACHE_UPDATED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v10}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_META_VERIFY_ERROR:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v10}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    const/4 v3, 0x6

    :try_start_1
    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_META_VERIFY_ERROR:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v10}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v3, 0x5

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v10}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    return-void

    :goto_1
    const/4 v3, 0x5

    sget-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    invoke-static {v11, v10}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    throw v0
.end method

.method public updateNsrInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 10

    sget-object v6, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v8, p5

    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILjava/lang/String;Z)V

    return-void
.end method
