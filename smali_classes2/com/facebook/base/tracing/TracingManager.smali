.class public Lcom/facebook/base/tracing/TracingManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/base/tracing/TracingManager$TracingType;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Lcom/facebook/base/tracing/TracingManager$TracingType;

.field public static e:Ljava/lang/String;

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->NONE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    sput-object v0, Lcom/facebook/base/tracing/TracingManager;->d:Lcom/facebook/base/tracing/TracingManager$TracingType;

    const-string v0, ""

    sput-object v0, Lcom/facebook/base/tracing/TracingManager;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Z
    .locals 2

    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v1, Lcom/facebook/base/tracing/TracingManager;->f:Z

    move v1, v0

    :cond_0
    return v1
.end method

.method public static B(Lcom/facebook/base/tracing/TracingManager$TracingType;)V
    .locals 2

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->c:Z

    if-nez v0, :cond_0

    const-string v0, "TracingManager"

    const-string v1, "start startTracing"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->jniStart()V

    const-string v1, "finish startTracing"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->c:Z

    sput-object p0, Lcom/facebook/base/tracing/TracingManager;->d:Lcom/facebook/base/tracing/TracingManager$TracingType;

    :cond_0
    return-void
.end method

.method public static declared-synchronized C()V
    .locals 4

    const-class v0, Lcom/facebook/base/tracing/TracingManager;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/facebook/base/tracing/TracingManager;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_TRACEMANAGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    const-string v1, "reactnativejni"

    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/facebook/base/tracing/TracingManager;->a:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Main"

    invoke-static {v0, p0}, Lcom/facebook/base/tracing/TracingManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, p1, v0, v0}, Lcom/facebook/base/tracing/TracingManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/base/tracing/TracingManager;->jniBegin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;DJ)V
    .locals 6

    const-string v0, "Main"

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/base/tracing/TracingManager;->e(Ljava/lang/String;Ljava/lang/String;DJ)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;DJ)V
    .locals 8

    const-string v2, ""

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lcom/facebook/base/tracing/TracingManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p7}, Lcom/facebook/base/tracing/TracingManager;->jniBeginKds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Main"

    invoke-static {v0, p0}, Lcom/facebook/base/tracing/TracingManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/base/tracing/TracingManager;->jniEnd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;DJ)V
    .locals 6

    const-string v0, "Main"

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/base/tracing/TracingManager;->j(Ljava/lang/String;Ljava/lang/String;DJ)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;DJ)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/facebook/base/tracing/TracingManager;->jniEndKds(Ljava/lang/String;Ljava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public static native jniAsynBegin(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native jniAsynEnd(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native jniBegin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native jniBeginKds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V
.end method

.method public static native jniEnd(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native jniEndKds(Ljava/lang/String;Ljava/lang/String;DJ)V
.end method

.method public static native jniFinish()V
.end method

.method public static native jniInit(Ljava/lang/String;)V
.end method

.method public static native jniInstant(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native jniMtrCurrentTimeUS()D
.end method

.method public static native jniMtrTimeS()D
.end method

.method public static native jniSetProcessName(Ljava/lang/String;)V
.end method

.method public static native jniSetThreadName(Ljava/lang/String;)V
.end method

.method public static native jniSetThreadNameWithId(Ljava/lang/String;I)V
.end method

.method public static native jniSetThreadSortIndex(Ljava/lang/String;I)V
.end method

.method public static native jniStart()V
.end method

.method public static k()V
    .locals 2

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->c:Z

    sget-object v0, Lcom/facebook/base/tracing/TracingManager$TracingType;->NONE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    sput-object v0, Lcom/facebook/base/tracing/TracingManager;->d:Lcom/facebook/base/tracing/TracingManager$TracingType;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/base/tracing/TracingManager;->f:Z

    const-string v0, "TracingManager"

    const-string v1, "start finishTracing"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->jniFinish()V

    const-string v1, "finish finishTracing"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Losl;->d()Losl;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lz72;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mounted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Losl;->close()V

    :cond_0
    return-object p0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd-HHmmss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Losl;->close()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Losl;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p1
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/base/tracing/TracingManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static n()I
    .locals 1

    sget-object v0, Lnyi;->b0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/config/RctOnlineProfileConfig;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getDuration()I

    move-result v0

    return v0
.end method

.method public static o()Lcom/facebook/base/tracing/TracingManager$TracingType;
    .locals 1

    sget-object v0, Lcom/facebook/base/tracing/TracingManager;->d:Lcom/facebook/base/tracing/TracingManager$TracingType;

    return-object v0
.end method

.method public static p(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/soloader/SoLoader;->m(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->C()V

    :cond_0
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "chrome-profile-results"

    invoke-static {p0, v0}, Lcom/facebook/base/tracing/TracingManager;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/facebook/base/tracing/TracingManager;->e:Ljava/lang/String;

    const-string p0, "TracingManager"

    const-string v0, "start init"

    invoke-static {p0, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/base/tracing/TracingManager;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/base/tracing/TracingManager;->jniInit(Ljava/lang/String;)V

    const-string v0, "finish init"

    invoke-static {p0, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    :cond_1
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Main"

    invoke-static {v0, p0}, Lcom/facebook/base/tracing/TracingManager;->jniInstant(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static r()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static s()Z
    .locals 1

    sget-object v0, Lnyi;->b0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/config/RctOnlineProfileConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->isOnlineProfileEnabled()Z

    move-result v0

    return v0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lnyi;->b0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/config/RctOnlineProfileConfig;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/facebook/react/config/RctOnlineProfileConfig;->isOnlineProfileEnabled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static u()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->c:Z

    return v0
.end method

.method public static v()D
    .locals 2

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->jniMtrTimeS()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static w(Lcom/facebook/react/bridge/CatalystInstance;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReactNative onlineProfiling config. JS trace switch is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_0

    :cond_1
    const-string p1, "false"

    :goto_0
    const-string v0, "__RCTProfileIsProfiling"

    invoke-interface {p0, v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->jniSetThreadName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static y(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/base/tracing/TracingManager;->jniSetThreadNameWithId(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/base/tracing/TracingManager;->jniSetThreadSortIndex(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
