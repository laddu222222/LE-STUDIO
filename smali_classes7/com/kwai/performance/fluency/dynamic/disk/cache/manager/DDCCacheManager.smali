.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnvb;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lovb;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lxn4;

.field public static e:Lxn4;

.field public static f:Lxn4;

.field public static final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/google/gson/Gson;

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/content/SharedPreferences;

.field public static final n:Ljl2;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/Random;

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$c;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$c;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:Lcom/google/gson/Gson;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->l:Ljava/lang/Object;

    sget-object v2, Lyn4;->e:Lyn4;

    invoke-virtual {v2}, Lyn4;->c()Landroid/content/SharedPreferences;

    move-result-object v3

    sput-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->m:Landroid/content/SharedPreferences;

    invoke-virtual {v2}, Lyn4;->b()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lyn4;->a()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lyn4;->d()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->s:Ljava/util/Random;

    sget-object v2, Lzn4;->g:Lzn4;

    invoke-virtual {v2}, Lzn4;->c()Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->t:Ljava/util/List;

    const-string v4, "DDCCacheManager"

    const-string v5, "init"

    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lzn4;->d()Ljl2;

    move-result-object v2

    sput-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init config: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v5

    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$a;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$a;

    invoke-virtual {v5, v6}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addSwitchInitObserver(Le7m;)V

    iget-boolean v2, v2, Ljl2;->enable:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init mCacheRootDir: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o()V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n()V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->m()V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->l()V

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$b;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->K()V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isHuiduOrDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->J()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Lxn4;
    .locals 1

    sget-object p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez p0, :cond_0

    const-string v0, "accessKeyPathMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Lxn4;
    .locals 1

    sget-object p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    if-nez p0, :cond_0

    const-string v0, "cleanKeyPathMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    sget-object p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Ljava/util/Set;
    .locals 0

    sget-object p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)Lxn4;
    .locals 1

    sget-object p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    if-nez p0, :cond_0

    const-string v0, "missKeyPathMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->F()V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->r(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-wide v9, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->t(Ljava/lang/String;Ljava/lang/String;ZJIJ)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, Lzn4;->g:Lzn4;

    invoke-virtual {v0, p1}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v3, "mReportAccessKeysTimeMap[path] ?: 0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Llyg;->statisKeyAccessTimestampInterval:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    :goto_1
    iget-object v0, v0, Llyg;->statisKeyAccessCountSampleFactor:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_2
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    :goto_2
    sub-long v2, v4, v2

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v9, v6

    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    invoke-virtual {p0, v7, v8}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q(D)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lgdj;

    sget-object v2, Lwn4;->a:Lwn4;

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p:Ljava/lang/String;

    const-string v6, "/innerPackage"

    invoke-virtual {v2, p1, v3, v6}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q:Ljava/lang/String;

    const-string v7, "/sdCardPackage"

    invoke-virtual {v2, v3, v6, v7}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p2, v2, p3}, Lgdj;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Gson().toJson(reportData)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->B(Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reporting key access: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DDCCacheManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lxie;->a:Lxie;

    const-string v3, "android_dynamic_disk_cache_key_access_statis"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reporting marked clean: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DDCCacheManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lxie;->a:Lxie;

    const-string v3, "android_dynamic_disk_cache_marked_keys_statis"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final D()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget-boolean v9, v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v8, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    move v8, v4

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lwn4;->a:Lwn4;

    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p:Ljava/lang/String;

    const-string v7, "/innerPackage"

    invoke-virtual {v4, v2, v5, v7}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q:Ljava/lang/String;

    const-string v8, "/sdCardPackage"

    invoke-virtual {v4, v5, v7, v8}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzn4;->g:Lzn4;

    invoke-virtual {v5, v2}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Lbhd;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget-object v8, v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v9, v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v6, v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    invoke-direct {v7, v8, v6, v9}, Lbhd;-><init>(Ljava/lang/String;II)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Lchd;

    invoke-direct {v3, v4, v2, v5}, Lchd;-><init>(Ljava/lang/String;Llyg;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_8

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lchd;

    new-instance v4, Lwpj;

    invoke-direct {v4, v3}, Lwpj;-><init>(Lchd;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Lwl2;

    invoke-direct {v0, v2}, Lwl2;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "reportJson"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->C(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reporting statistics: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DDCCacheManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lxie;->a:Lxie;

    const-string v3, "android_dynamic_disk_cache_use_statis"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "statistics_report_time"

    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    invoke-virtual {v3, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->v(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v4, v6, v4

    const-wide/32 v8, 0x5265c00

    cmp-long v4, v4, v8

    if-gez v4, :cond_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_0
    :try_start_3
    invoke-virtual {v3, v6, v7, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->M(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->D()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v1, v4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->L(Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;)V

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v5, Lzn4;->g:Lzn4;

    invoke-virtual {v5, v3}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v15

    iget-object v5, v15, Llyg;->statisCacheKeyCount:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v5, 0x64

    :goto_1
    move v14, v5

    sget-object v5, Lwn4;->a:Lwn4;

    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p:Ljava/lang/String;

    const-string v7, "/innerPackage"

    invoke-virtual {v5, v3, v6, v7}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q:Ljava/lang/String;

    const-string v8, "/sdCardPackage"

    invoke-virtual {v5, v6, v7, v8}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v16

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->h()J

    move-result-wide v17

    sget-object v4, Lcom/kuaishou/gifshow/files/FileManager;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager;

    const-string v6, ""

    const-string v7, "CREATE"

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v5, v3

    invoke-static/range {v4 .. v10}, Lcom/kuaishou/gifshow/files/FileHandler;->createFile$default(Lcom/kuaishou/gifshow/files/FileHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/utility/io/FileUtils;->sizeOf(Ljava/io/File;)J

    move-result-wide v4

    iget-wide v6, v15, Llyg;->diskCacheSizeLimit:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    if-nez v8, :cond_3

    const-string v9, "missKeyPathMap"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8, v3}, Lxn4;->b(Ljava/lang/String;)I

    move-result v23

    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez v8, :cond_4

    const-string v9, "accessKeyPathMap"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8, v3}, Lxn4;->b(Ljava/lang/String;)I

    move-result v24

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v3

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_6

    aget-object v8, v3, v12

    move-object/from16 v28, v2

    const-string v2, "it"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v3

    const-string v3, "trash"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v19

    move-object/from16 v2, v28

    goto :goto_2

    :cond_6
    move-object/from16 v28, v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v25, v2

    goto :goto_3

    :cond_7
    move-object/from16 v28, v2

    const/16 v25, 0x0

    :goto_3
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lyl2;

    move-object v12, v2

    move v3, v14

    move/from16 v14, v16

    move-object v8, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    move-object/from16 v26, v8

    invoke-direct/range {v12 .. v27}, Lyl2;-><init>(Ljava/lang/String;IJJJIIIIILlyg;Ljava/util/List;)V

    new-instance v4, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$f;

    invoke-direct {v4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$f;-><init>()V

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget v11, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    add-int/2addr v8, v11

    iget v12, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    add-int/2addr v4, v12

    iget-object v6, v2, Lyl2;->keyDataArray:Ljava/util/List;

    new-instance v7, Le5b;

    iget v13, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    iget-boolean v14, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Le5b;-><init>(Ljava/lang/String;IIIZ)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput v8, v2, Lyl2;->hitCount:I

    iput v4, v2, Lyl2;->missCount:I

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v28, v2

    :goto_6
    move-object/from16 v2, v28

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyl2;

    new-instance v5, Ldm2;

    invoke-direct {v5, v4}, Ldm2;-><init>(Lyl2;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Lem2;

    invoke-direct {v0, v3}, Lem2;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "reportJson"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->E(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->G()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->H()V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "DDCCacheManager"

    const-string v3, "Failed to report statistics"

    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public final G()V
    .locals 4

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    const/4 v3, 0x0

    iput v3, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    iput v3, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final H()V
    .locals 5

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget-boolean v0, v0, Ljl2;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->l:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->o()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v3, Ljava/io/File;

    const-string v4, "lruMeta.json"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "json"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DDCCacheManager"

    const-string v2, "Failed to save LRU mCache"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lzn4;->g:Lzn4;

    invoke-virtual {v1, p1}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v1

    iget-object v1, v1, Llyg;->scanCacheRootpathTimeInterval:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/32 v1, 0x3f480

    :goto_0
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->m:Landroid/content/SharedPreferences;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_ddc_last_scan_time"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8

    sub-long v3, v6, v3

    cmp-long v1, v3, v1

    if-lez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnvb;->e()V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, v7, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->M(JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final J()V
    .locals 7

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$g;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$g;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final K()V
    .locals 8

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget v0, v0, Ljl2;->saveLRUToDiskTimeInterval:I

    int-to-long v5, v0

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$h;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final L(Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->o()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget-boolean v6, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    if-nez v6, :cond_0

    sget-object v6, Lwn4;->a:Lwn4;

    iget-object v7, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->parentFilePath:Ljava/lang/String;

    iget-object v8, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lwn4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yxcorp/utility/io/FileUtils;->sizeOf(Ljava/io/File;)J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-eqz v8, :cond_0

    iput-wide v6, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    :cond_0
    iget-wide v5, v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3, v4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->n(J)V

    return-void
.end method

.method public final M(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->m:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    const-string v0, "path"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzn4;->g:Lzn4;

    invoke-virtual {v0, v14}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v11

    iget-object v0, v11, Llyg;->enableCleanTriggerThreshold:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    xor-int/2addr v0, v15

    const-string v12, "DDCCacheManager"

    if-nez v0, :cond_16

    iget-object v0, v11, Llyg;->enableClearCache:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v15

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-wide v3, v11, Llyg;->diskCacheSizeLimit:J

    const-string v2, " ("

    const-string v5, "Cache size for path "

    const-wide/16 v6, 0x0

    if-nez p2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v8, v14}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-interface {v8, v14, v10}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object v10, v8

    :cond_3
    :goto_0
    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    sub-long v18, v0, v18

    iget-object v8, v11, Llyg;->cleanTriggerThresholdTimeInterval:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_4
    const/16 v8, 0x78

    :goto_1
    const/16 v15, 0x3e8

    mul-int/2addr v8, v15

    int-to-long v6, v8

    cmp-long v6, v18, v6

    if-gez v6, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Skip mCache check for path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", last check was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v1, v15

    div-long v18, v18, v1

    const/16 v1, 0x3c

    int-to-long v1, v1

    div-long v1, v18, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " minutes ago"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v13, v9}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->L(Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;)V

    invoke-virtual {v9}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->h()J

    move-result-wide v6

    const-wide/16 v18, 0x0

    cmp-long v8, v3, v18

    if-nez v8, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") is unlimited, no need to clear"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v15, v9

    long-to-double v8, v6

    move-wide/from16 v20, v0

    long-to-double v0, v3

    iget-object v13, v11, Llyg;->cleanTriggerThresholdFactor:Ljava/lang/Double;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_2

    :cond_7
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_2
    mul-double v18, v18, v0

    cmpg-double v8, v8, v18

    if-gtz v8, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") is within limit ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Llyg;->cleanTriggerThresholdFactor:Ljava/lang/Double;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v16, v4

    goto :goto_3

    :cond_8
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_3
    mul-double v0, v0, v16

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "), no need to clear"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-wide/from16 v0, v20

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_4

    :cond_a
    move-wide/from16 v18, v6

    move-object v15, v9

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") exceeds limit ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "), starting cleanup"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvb;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lnvb;->c(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_5
    const-string v5, "KwaiDDCPreloadManager"

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnvb;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v2}, Lnvb;->c(Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->t:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnvb;

    invoke-virtual {v15}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->h()J

    move-result-wide v18

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v11, Llyg;->cleanTriggerThresholdFactor:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide v5, v0

    goto :goto_7

    :cond_d
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_7
    iget-object v0, v11, Llyg;->enableMarkCleanedCache:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_8

    :cond_e
    const/4 v8, 0x1

    :goto_8
    iget-object v0, v11, Llyg;->trimExpiredCacheToLimitSizeFactor:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_9

    :cond_f
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_9
    move-wide v9, v0

    move-object v0, v15

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->b(Ljava/lang/String;Ljava/util/Set;JDLnvb;ZD)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    if-nez v3, :cond_10

    const-string v4, "cleanKeyPathMap"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v3, v14, v2}, Lxn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v1, v18, v1

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v5, v1, v3

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget-boolean v1, v1, Ljl2;->enableReportCleandKeyStatis:Z

    if-eqz v1, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v13, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lwn4;->a:Lwn4;

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v4, v3, v7, v8}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v8}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v11, Llyg;->enableMarkCleanedCache:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto :goto_c

    :cond_13
    const/4 v11, 0x1

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, v18

    move-object/from16 v22, v12

    move-object v12, v13

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->z(Ljava/lang/String;Ljava/util/List;JJJJZLjava/util/List;)V

    goto :goto_d

    :cond_14
    move-object/from16 v22, v12

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v1, v14, v2, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p(Ljava/lang/String;ZLjava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after Clean, currentSize = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->h()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    move-object v1, v13

    return-void

    :cond_16
    :goto_e
    move-object v2, v12

    move-object v1, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Clean trigger threshold is disabled, skip mCache check for path "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "DDCCacheManager"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LRU mCache already exists for path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lzn4;->g:Lzn4;

    invoke-virtual {v1, p1}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v1

    new-instance v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    const/16 v4, 0x10

    iget-object v1, v1, Llyg;->expiredDayLimit:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v3, v4, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;-><init>(II)V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LRU mCache created for path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const-string v0, "path"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget-boolean v0, v0, Ljl2;->enable:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->I(Ljava/lang/String;)V

    sget-object v0, Lwn4;->a:Lwn4;

    invoke-virtual {v0, v12, v13}, Lwn4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v10

    if-eqz v10, :cond_8

    if-eqz p3, :cond_2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3c

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v14, v10

    move-object/from16 v10, v16

    invoke-static/range {v0 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/Object;)V

    move-object v0, v13

    goto :goto_0

    :cond_2
    move-object v14, v10

    invoke-virtual {v14, v13}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/Object;)V

    move-object/from16 v0, v16

    :goto_0
    invoke-static {v15}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    const-string v2, "accessKeyPathMap"

    if-nez v1, :cond_5

    invoke-virtual {v14, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v12, v13, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    if-nez v1, :cond_3

    const-string v3, "missKeyPathMap"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v12, v0}, Lxn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v12, v0}, Lxn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_5
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v12, v0}, Lxn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v12, v13, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_9
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;
    .locals 2

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    invoke-virtual {v1, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    return-object p1
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 13

    new-instance v0, Lxn4;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/accessKeyPathMap.json"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lxn4;-><init>(Ljava/io/File;)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    new-instance v0, Lxn4;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/missKeyPathMap.json"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lxn4;-><init>(Ljava/io/File;)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    new-instance v0, Lxn4;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/cleanKeyPathMap.json"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lxn4;-><init>(Ljava/io/File;)V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    const-string v1, "accessKeyPathMap"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lxn4;->f()V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    const-string v2, "missKeyPathMap"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lxn4;->f()V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    const-string v4, "cleanKeyPathMap"

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lxn4;->f()V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lxn4;->g()V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lxn4;->g()V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lxn4;->g()V

    invoke-static {}, Leje;->b()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    array-length v3, v0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_b

    aget-object v7, v0, v6

    const-string v8, "processDir"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    new-instance v8, Ljava/io/File;

    const-string v9, "accessKeyPathMap.json"

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, "missKeyPathMap.json"

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    const-string v11, "cleanKeyPathMap.json"

    invoke-direct {v10, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$loadAllKeyPathMap$1$1;

    invoke-direct {v11, v7}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$loadAllKeyPathMap$1$1;-><init>(Ljava/io/File;)V

    sget-object v12, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez v12, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v11, v8, v12}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$loadAllKeyPathMap$1$1;->invoke(Ljava/io/File;Lxn4;)V

    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    if-nez v8, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v11, v9, v8}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$loadAllKeyPathMap$1$1;->invoke(Ljava/io/File;Lxn4;)V

    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    if-nez v8, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v11, v10, v8}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$loadAllKeyPathMap$1$1;->invoke(Ljava/io/File;Lxn4;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Merged key maps from process: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DDCCacheManager"

    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lzn4;->g:Lzn4;

    invoke-virtual {v6, v3}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v6

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez v7, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    iget-object v8, v6, Llyg;->expiredDayLimit:Ljava/lang/Integer;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_d
    move v8, v5

    :goto_3
    invoke-virtual {v7, v3, v8}, Lxn4;->e(Ljava/lang/String;I)V

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    if-nez v7, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_e
    iget-object v8, v6, Llyg;->expiredDayLimit:Ljava/lang/Integer;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4

    :cond_f
    move v8, v5

    :goto_4
    invoke-virtual {v7, v3, v8}, Lxn4;->e(Ljava/lang/String;I)V

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    if-nez v7, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    iget-object v6, v6, Llyg;->expiredDayLimit:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_11
    move v6, v5

    :goto_5
    invoke-virtual {v7, v3, v6}, Lxn4;->e(Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadAllKeyPathMap: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Lxn4;

    if-nez v8, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v8, v3}, Lxn4;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f:Lxn4;

    if-nez v8, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8, v3}, Lxn4;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->e:Lxn4;

    if-nez v7, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v7, v3}, Lxn4;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_15
    return-void
.end method

.method public final n()V
    .locals 16

    const-string v1, "gson.fromJson(json, type)"

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/lruMeta.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    const-string v3, "DDCCacheManager"

    if-nez v2, :cond_0

    const-string v0, "lruMeta.json not found."

    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$e;

    invoke-direct {v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$e;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0, v6, v5, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:Lcom/google/gson/Gson;

    invoke-virtual {v7, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "LRU mCache already exists for path: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v9, Lzn4;->g:Lzn4;

    invoke-virtual {v9, v8}, Lzn4;->g(Ljava/lang/String;)Llyg;

    move-result-object v9

    new-instance v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    const/16 v11, 0x10

    iget-object v9, v9, Llyg;->expiredDayLimit:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    invoke-direct {v10, v11, v9}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;-><init>(II)V

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    new-instance v11, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$d;

    invoke-direct {v11}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager$d;-><init>()V

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget-object v12, v11, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v10, v12, v11}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->l(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)V

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "LRU mCache created for path: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const-string v7, "Failed to load LRU caches from disk"

    invoke-static {v3, v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Leje;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/io/File;

    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->o:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_f

    array-length v8, v7

    :goto_3
    if-ge v4, v8, :cond_f

    aget-object v9, v7, v4

    const-string v0, "processDir"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v0, Ljava/io/File;

    const-string v10, "lruMeta.json"

    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "lruMeta.json not found in "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    :try_start_1
    invoke-static {v0, v6, v5, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v10, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_c

    sget-object v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    invoke-virtual {v13, v11}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget-object v15, v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v13, v15}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->f(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    move-result-object v15

    if-eqz v15, :cond_a

    iget v5, v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    iput v5, v15, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    iget v5, v15, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    iget v6, v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    add-int/2addr v5, v6

    iput v5, v15, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    iget v5, v15, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    iget v6, v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    add-int/2addr v5, v6

    iput v5, v15, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    goto :goto_6

    :cond_a
    iget-object v5, v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v13, v5, v14}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->l(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)V

    :goto_6
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_5

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LRU mCache loaded for path: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_c
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to load LRU from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    :goto_8
    const-string v0, "DDC root dir not found or not a directory."

    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final o()V
    .locals 7

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget-object v0, v0, Ljl2;->customPathConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    sget-object v4, Lwn4;->a:Lwn4;

    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p:Ljava/lang/String;

    const-string v6, "/innerPackage"

    invoke-virtual {v4, v2, v6, v5}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q:Ljava/lang/String;

    const-string v6, "/sdCardPackage"

    invoke-virtual {v4, v2, v6, v5}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvb;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lnvb;->d(ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final q(D)Z
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->s:Ljava/util/Random;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-int p1, p1

    if-ge v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v1, p1

    move-object v11, p2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget-boolean v0, v0, Ljl2;->enable:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->I(Ljava/lang/String;)V

    sget-object v0, Lwn4;->a:Lwn4;

    invoke-virtual {v0, p1, p2}, Lwn4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "putCacheRecord: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v12, p0

    :try_start_0
    invoke-static {p0, p1, v0, v3, v4}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p5, :cond_2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to put mCache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    :cond_4
    :goto_1
    move-object v12, p0

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZJIJ)V
    .locals 24

    move-object/from16 v15, p2

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v15}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    cmp-long v0, p7, v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide/from16 v20, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v20, p7

    :goto_0
    const/16 v17, 0x0

    const/16 v18, 0x10d0

    const/16 v19, 0x0

    move-object v0, v14

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move/from16 v5, p6

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-wide/from16 v13, p4

    move-wide/from16 v15, v20

    invoke-direct/range {v0 .. v19}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;-><init>(Ljava/lang/String;Ljava/lang/String;JIJZZIIIJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p2

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->l(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)V

    goto :goto_1

    :cond_1
    move-object v1, v13

    move-object v0, v15

    if-eqz p3, :cond_3

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->f(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    :cond_2
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->f(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    move-result-object v0

    if-eqz v0, :cond_3

    move-wide/from16 v1, p4

    iput-wide v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastModifiedTime:J

    :cond_3
    :goto_1
    return-void
.end method

.method public final v(Ljava/lang/String;)J
    .locals 3

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->m:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget-boolean v0, v0, Ljl2;->enable:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/Object;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cache removed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    return-void

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to remove mCache: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reporting clean: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DDCCacheManager"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lxie;->a:Lxie;

    const-string v3, "android_dynamic_disk_cache_clean_statis"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/util/List;JJJJZLjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJJJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lvpj;

    sget-object v1, Lwn4;->a:Lwn4;

    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->p:Ljava/lang/String;

    const-string v3, "/innerPackage"

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2, v3}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q:Ljava/lang/String;

    const-string v4, "/sdCardPackage"

    invoke-virtual {v1, v2, v3, v4}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->n:Ljl2;

    iget-boolean v1, v1, Ljl2;->enableReportCleandKeyStatis:Z

    if-eqz v1, :cond_0

    move-object/from16 v16, p12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v16, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    move-object v1, v15

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move-object/from16 v17, v0

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lvpj;-><init>(Ljava/lang/String;IIJJJJZLjava/util/List;Ljava/util/List;)V

    new-instance v1, Lhl2;

    invoke-direct {v1, v0}, Lhl2;-><init>(Lvpj;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lil2;

    invoke-direct {v1, v0}, Lil2;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsonReport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    :goto_1
    return-void
.end method
