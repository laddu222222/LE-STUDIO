.class public final Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;,
        Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JAVA_HOOK_SO:Ljava/lang/String; = "java-hook"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FDOpt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mUploadListener:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final optExecutors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;",
            ">;"
        }
    .end annotation
.end field

.field public static optThreadPoolInited:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final existExecutor(Ljava/util/concurrent/ThreadPoolExecutor;)Z
    .locals 2
    .param p0    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "e"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    const-string v1, "optExecutors"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final initOptThreadByReleaseIdleThread(Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;)V
    .locals 3
    .param p0    # Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadPoolInited:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadPoolInited:Z

    const-string v1, "java-hook"

    invoke-static {v1}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    sget-object v2, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v1, v2}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setMode(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    sput-object p0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->mUploadListener:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;

    invoke-virtual {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadByReleaseIdleThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic initOptThreadByReleaseIdleThread$default(Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->initOptThreadByReleaseIdleThread(Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;)V

    return-void
.end method

.method public static final optThreadByReleaseIdleThread(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;Z)V
    .locals 3
    .param p0    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "optExecutor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    const-string v1, "optExecutors"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    invoke-virtual {p2, p0, p1}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadsOnHuawei7And8(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic optThreadByReleaseIdleThread$default(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadByReleaseIdleThread(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;Z)V

    return-void
.end method

.method public static final releaseThreadPool()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "QSS try to releaseThreadPool"

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    const-string v4, "FDOpt"

    const-string v5, "try to releaseThreadPool"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const-string v5, "FDOpt"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "before Thread activeCount="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x1

    move v7, v0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;

    invoke-virtual {v9}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->b()Z

    move-result v10

    if-nez v10, :cond_0

    const-string v7, "FDOpt"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "optExecutors size="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", doOptExecutor:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->c(Z)V

    sget-object v7, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    const-string v10, "optExecutor"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "optInfo"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v8}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadsOnHuawei7And8(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;)V

    const/4 v7, 0x5

    invoke-virtual {v8}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->a()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    move v7, v6

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_4

    move v5, v0

    :goto_1
    add-int/2addr v5, v6

    const/16 v7, 0x64

    if-ne v5, v7, :cond_2

    const-string v4, "QSS release overtime!"

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    const-string v4, "FDOpt"

    const-string v5, "release overtime!"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v7

    div-int/lit8 v8, v4, 0x2

    if-gt v7, v8, :cond_3

    const-string v4, "QSS release success!"

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    const-string v4, "FDOpt"

    const-string v5, "release success!"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x32

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "QSS releasing...threadCount="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", loopCount="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    const-string v8, "FDOpt"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "releasing...threadCount="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", loopCount="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "QSS finish releaseThreadPool cost "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    const-string v2, "FDOpt"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "finish releaseThreadPool cost "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->mUploadListener:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;->a()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v2, "FDOpt"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseThreadPool failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final native changeFdMax(I)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final getExecutorsSize()I
    .locals 1

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final interruptIdleWorkers(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    const-class v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "mainLock"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v3, "workers"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v3, "java.util.concurrent.ThreadPoolExecutor$Worker"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "thread"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Class;

    const-string v6, "tryLock"

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Class;

    const-string v7, "unlock"

    invoke-virtual {v3, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type java.util.concurrent.locks.ReentrantLock"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.HashSet<kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.lang.Thread"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Thread;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_0

    if-eqz v7, :cond_0

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :catch_0
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final native optThreadByReleaseIdleThread()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final optThreadsOnHuawei7And8(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    const-string v0, "FDOpt"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {p2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const-wide/16 v2, 0x0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p2

    instance-of p2, p2, Ljava/util/concurrent/SynchronousQueue;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {p2}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    :cond_0
    const-class p2, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v2, "workQueue"

    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/concurrent/BlockingQueue;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_1

    const-string v2, "the queue is not large enough!"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "optThreadsOnHuawei7And8 failed! "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
