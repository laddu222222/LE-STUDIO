.class public final Lzn4;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:Ljl2;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Llyg;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lzn4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzn4;

    invoke-direct {v0}, Lzn4;-><init>()V

    sput-object v0, Lzn4;->g:Lzn4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lzn4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzn4;->d()Ljl2;

    move-result-object p1

    iget-boolean p1, p1, Ljl2;->enable:Z

    return p1
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lzn4;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v0, "Performance_Default"

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->f(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lzn4;->a:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v0, Lzn4;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzn4;->c:Ljava/util/List;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lzn4;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "AndroidDynamicDiskCacheCleanWhiteList"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Ltn4;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltn4;->paths:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v2, v0

    sget-object v1, Lwn4;->a:Lwn4;

    invoke-virtual {p0}, Lzn4;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lzn4;->f()Ljava/lang/String;

    move-result-object v6

    const-string v3, "/innerPackage"

    const-string v5, "/sdCardPackage"

    invoke-virtual/range {v1 .. v6}, Lwn4;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzn4;->c:Ljava/util/List;

    :cond_1
    sget-object v0, Lzn4;->c:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    return-object v0
.end method

.method public final d()Ljl2;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzn4;->b:Ljl2;

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lzn4;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "AndroidDynamicDiskCacheConfig"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Ljl2;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljl2;

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xffffe

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Ljl2;-><init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lpvb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    sput-object v0, Lzn4;->b:Ljl2;

    :cond_1
    sget-object v0, Lzn4;->b:Ljl2;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lzn4;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "MonitorManager.getApplication().filesDir"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/user/0/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lzn4;->d:Ljava/lang/String;

    :cond_1
    sget-object v0, Lzn4;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    sget-object v0, Lzn4;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/storage/emulated/0/Android/data/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lzn4;->e:Ljava/lang/String;

    :cond_1
    sget-object v0, Lzn4;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Llyg;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "rootPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lzn4;->d()Ljl2;

    move-result-object v1

    iget-boolean v1, v1, Ljl2;->enable:Z

    if-nez v1, :cond_0

    new-instance v0, Llyg;

    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7fff

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v20}, Llyg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    sget-object v1, Lzn4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    check-cast v0, Llyg;

    return-object v0

    :cond_2
    sget-object v1, Lwn4;->a:Lwn4;

    invoke-virtual/range {p0 .. p0}, Lzn4;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/innerPackage"

    invoke-virtual {v1, v0, v2, v3}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lzn4;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/sdCardPackage"

    invoke-virtual {v1, v2, v3, v4}, Lwn4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lzn4;->d()Ljl2;

    move-result-object v2

    iget-object v2, v2, Ljl2;->customPathConfigList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Llyg;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Lzn4;->d()Ljl2;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v4}, Lzn4;->h(Ljl2;Llyg;)Llyg;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object/from16 v2, p0

    new-instance v1, Llyg;

    move-object v3, v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v5

    move-object v6, v5

    move-object v12, v5

    move-object v13, v5

    const-wide/16 v7, 0x0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/32 v16, 0x3f480

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x20

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v21}, Llyg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    sget-object v3, Lzn4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final h(Ljl2;Llyg;)Llyg;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v19, Llyg;

    if-eqz v1, :cond_0

    iget-object v2, v1, Llyg;->enableClearCache:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Ljl2;->enableClearCache:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Llyg;->enableCleanTriggerThreshold:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, Ljl2;->enableCleanTriggerThreshold:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    if-eqz v1, :cond_2

    iget-object v4, v1, Llyg;->enableCompressCache:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v4, v0, Ljl2;->enableCompressCache:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    if-eqz v1, :cond_3

    iget-wide v5, v1, Llyg;->diskCacheSizeLimit:J

    goto :goto_3

    :cond_3
    const-wide/16 v5, 0x0

    :goto_3
    if-eqz v1, :cond_4

    iget-object v7, v1, Llyg;->expiredDayLimit:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    iget v7, v0, Ljl2;->expiredDayLimit:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    if-eqz v1, :cond_5

    iget-object v9, v1, Llyg;->cleanTriggerThresholdFactor:Ljava/lang/Double;

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    iget-wide v9, v0, Ljl2;->cleanTriggerThresholdFactor:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :goto_5
    if-eqz v1, :cond_6

    iget-object v10, v1, Llyg;->enableReportCacheStatis:Ljava/lang/Boolean;

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v10, v0, Ljl2;->enableReportCacheStatis:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    if-eqz v1, :cond_7

    iget-object v11, v1, Llyg;->enableReportCacheCleanStatis:Ljava/lang/Boolean;

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    iget-boolean v11, v0, Ljl2;->enableReportCacheCleanStatis:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_7
    if-eqz v1, :cond_8

    iget-object v12, v1, Llyg;->cleanTriggerThresholdTimeInterval:Ljava/lang/Integer;

    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    iget v12, v0, Ljl2;->cleanTriggerThresholdTimeInterval:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_8
    if-eqz v1, :cond_9

    iget-object v13, v1, Llyg;->enableMarkCleanedCache:Ljava/lang/Boolean;

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    iget-boolean v13, v0, Ljl2;->enableMarkCleanedCache:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_9
    if-eqz v1, :cond_a

    iget-object v14, v1, Llyg;->scanCacheRootpathTimeInterval:Ljava/lang/Long;

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    iget-wide v14, v0, Ljl2;->scanCacheRootpathTimeInterval:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_a
    if-eqz v1, :cond_b

    iget-object v15, v1, Llyg;->statisKeyAccessTimestampInterval:Ljava/lang/Integer;

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    iget v15, v0, Ljl2;->statisKeyAccessTimestampInterval:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    if-eqz v1, :cond_c

    iget-object v8, v1, Llyg;->statisKeyAccessCountSampleFactor:Ljava/lang/Double;

    if-eqz v8, :cond_c

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    goto :goto_c

    :cond_c
    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v0, Ljl2;->statisKeyAccessCountSampleFactor:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_c
    move-object v15, v8

    if-eqz v1, :cond_d

    iget-object v1, v1, Llyg;->trimExpiredCacheToLimitSizeFactor:Ljava/lang/Double;

    if-eqz v1, :cond_d

    move-object/from16 v22, v1

    goto :goto_d

    :cond_d
    iget-wide v0, v0, Ljl2;->trimExpiredCacheToLimitSizeFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_d
    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object/from16 v0, v19

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v7

    const/4 v7, 0x0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v16, v22

    invoke-direct/range {v0 .. v18}, Llyg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public final i()V
    .locals 30

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Ljl2;

    new-instance v15, Ljl2;

    move-object v2, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v15

    move/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffe

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Ljl2;-><init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lpvb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "AndroidDynamicDiskCacheConfig"

    move-object/from16 v3, v29

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl2;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v3, Ltn4;

    new-instance v4, Ltn4;

    invoke-direct {v4}, Ltn4;-><init>()V

    const-string v5, "AndroidDynamicDiskCacheCleanWhiteList"

    invoke-virtual {v1, v5, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn4;

    invoke-virtual/range {p0 .. p0}, Lzn4;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p0 .. p0}, Lzn4;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
