.class public Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final AGENT_LIB:Ljava/lang/String; = "ti-monitor"

.field public static final DELAY_MS:J = 0xc8L

.field public static final KEY:Ljava/lang/String; = "TI_PERF_MONITOR"

.field public static final LOW_MEM_THRESHOLD:J = 0xc800000L

.field public static final MB:I = 0x100000

.field public static final MIN_ALLOC_SIZE:I = 0x300000

.field public static final MIN_CLASS_LEN:I = 0xa00000

.field public static final MIN_INTERVAL:I = 0xa

.field public static final TAG:Ljava/lang/String; = "jvmti"

.field public static isJdwpEnable:Z

.field public static mAllocRealSetting:I

.field public static mConfig:Le31;

.field public static mLoadSizeRealSetting:I

.field public static mLoaded:Z

.field public static preAllocEventTime:J

.field public static preAllocMsg:Ljava/lang/String;

.field public static preClassLoadMsg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->lambda$doClazzLoadAsyncReport$2(Ljava/lang/String;J)V

    return-void
.end method

.method public static native avoidDeoptForReleaseBuild()Z
.end method

.method public static synthetic b(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->lambda$doAllocAsyncReport$0(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->lambda$doGCAsyncReport$1(Ljava/lang/String;J)V

    return-void
.end method

.method public static native disableJdwp()Z
.end method

.method public static doAllocAsyncReport(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lb5a;

    invoke-direct {v0, p0, p1, p2}, Lb5a;-><init>(Ljava/lang/String;J)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static doClazzLoadAsyncReport(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, La5a;

    invoke-direct {v2, p0, v0, v1}, La5a;-><init>(Ljava/lang/String;J)V

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static doGCAsyncReport(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lc5a;

    invoke-direct {v2, p0, v0, v1}, Lc5a;-><init>(Ljava/lang/String;J)V

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static native enableJdwp()Z
.end method

.method public static ensureAgentLoad()Z
    .locals 11
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    const-string v0, "openjdkjvmti"

    invoke-static {v0}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->loadLibrary(Ljava/lang/String;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_9

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_9

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v1

    if-eqz v1, :cond_9

    :try_start_0
    const-string v1, "ti-monitor"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->avoidDeoptForReleaseBuild()Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->b()I

    move-result v1

    sput v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->a()I

    move-result v1

    sput v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->g()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    const/high16 v3, 0xa00000

    if-ge v1, v3, :cond_1

    if-lez v1, :cond_1

    sput v3, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    if-gtz v1, :cond_2

    sput v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->g()Z

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    const/high16 v3, 0x300000

    if-ge v1, v3, :cond_3

    if-lez v1, :cond_3

    sput v3, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    goto :goto_1

    :cond_3
    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    if-gtz v1, :cond_4

    sput v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    :cond_4
    :goto_1
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->g()Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_5

    sput v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    :cond_5
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->h()I

    move-result v3

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->d()I

    move-result v4

    sget v5, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    sget v6, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->f()Z

    move-result v7

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->c()Z

    move-result v8

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->e()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    invoke-virtual {v1}, Le31;->g()Z

    move-result v10

    invoke-static/range {v3 .. v10}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->setConfig(IIIIZZLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1c

    const-string v3, "TI_PERF_MONITOR"

    if-lt v0, v1, :cond_7

    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->enableJdwp()Z

    move-result v0

    sput-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->isJdwpEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "libti-monitor.so"

    const/4 v1, 0x0

    const-class v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/os/Debug;->attachJvmtiAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lxie;->a:Lxie;

    const-string v1, "JDWP_FAIL"

    invoke-virtual {v0, v3, v1, v2}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_7
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->loadTiAgent()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lxie;->a:Lxie;

    const-string v1, "LOAD_A_F"

    invoke-virtual {v0, v3, v1, v2}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_8
    :goto_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    nop

    :cond_9
    :goto_3
    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    return v0
.end method

.method public static fastUnwindStack(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->frameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TODO(deal) "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static native frameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;
.end method

.method public static getAllocSizeRealSetting()I
    .locals 1

    sget v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    return v0
.end method

.method public static getLoadSizeRealSetting()I
    .locals 1

    sget v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    return v0
.end method

.method public static native getObjectSize(Ljava/lang/Object;)J
.end method

.method public static isJDWPEnable()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->isJdwpEnable:Z

    return v0
.end method

.method public static isLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    return v0
.end method

.method public static synthetic lambda$doAllocAsyncReport$0(Ljava/lang/String;J)V
    .locals 6

    const-string v0, "::"

    :try_start_0
    const-string v1, ";"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-static {v2, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    aget-object v4, p0, v3

    invoke-static {v4, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aget-object p0, p0, v5

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "obj_name"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "obj_size"

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "stack"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "eventMs"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "monitor_name"

    const-string p1, "alloc"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lxie;->a:Lxie;

    const-string p2, "TI_PERF_MONITOR"

    invoke-virtual {p1, p2, p0, v1}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$doClazzLoadAsyncReport$2(Ljava/lang/String;J)V
    .locals 4

    const-string v0, ":"

    :try_start_0
    const-string v1, ","

    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-static {v2, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    aget-object p0, p0, v3

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "oversize_class_name"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "class_load_len"

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "eventMs"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "monitor_name"

    const-string p1, "oversize_class_load"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lxie;->a:Lxie;

    const-string p2, "TI_PERF_MONITOR"

    invoke-virtual {p1, p2, p0, v1}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$doGCAsyncReport$1(Ljava/lang/String;J)V
    .locals 5

    const-string v0, ":"

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    const-wide/32 v3, 0xc800000

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    return-void

    :cond_0
    const-string v1, ","

    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-static {v2, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    aget-object p0, p0, v3

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "gc_start_ms"

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gc_finish_ms"

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "eventMs"

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "monitor_name"

    const-string p1, "gc"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lxie;->a:Lxie;

    const-string p2, "TI_PERF_MONITOR"

    invoke-virtual {p1, p2, p0, v1}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 9

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    :try_start_0
    const-class v2, Ljava/lang/Class;

    const-string v3, "forName"

    new-array v4, v1, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-class v3, Ljava/lang/Class;

    const-string v4, "getDeclaredMethod"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v0, v7, v5

    const-class v8, [Ljava/lang/Class;

    aput-object v8, v7, v1

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "java.lang.System"

    aput-object v8, v7, v5

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    new-array v4, v6, [Ljava/lang/Object;

    const-string v6, "loadLibrary"

    aput-object v6, v4, v5

    new-array v6, v1, [Ljava/lang/Class;

    aput-object v0, v6, v5

    aput-object v6, v4, v1

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public static native loadTiAgent()Z
.end method

.method public static logEvent(Ljava/lang/String;)V
    .locals 6

    return-void
.end method

.method public static setArttiMonitorConfig(Le31;)V
    .locals 0

    sput-object p0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Le31;

    return-void
.end method

.method public static native setConfig(IIIIZZLjava/lang/String;Z)V
.end method

.method public static unlikely(Z)Z
    .locals 0

    return p0
.end method

.method public static native unloadAgent()Z
.end method

.method public static unloadTiAgent()V
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->unloadAgent()Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    :cond_0
    return-void
.end method
