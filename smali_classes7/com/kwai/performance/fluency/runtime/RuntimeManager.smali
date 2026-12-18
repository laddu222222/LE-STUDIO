.class public final Lcom/kwai/performance/fluency/runtime/RuntimeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/runtime/RuntimeManager$Flag;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0087 J\u0011\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0083 J\u0011\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0083 J\t\u0010\r\u001a\u00020\tH\u0083 J\t\u0010\u000e\u001a\u00020\tH\u0083 J\u0011\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0083 J\t\u0010\u0010\u001a\u00020\tH\u0083 J!\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0083 \u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/runtime/RuntimeManager;",
        "",
        "",
        "sdkVersion",
        "targetSdkVersion",
        "",
        "disableClassVerifyNative",
        "",
        "growFactor",
        "",
        "nativeStartGcSuppress",
        "sec",
        "nativeStartGcBlock",
        "nativeStopGcBlock",
        "nativeStopGcSuppress",
        "nativeStartJitBlock",
        "nativeStopJitBlock",
        "enableHandleHighVer",
        "enableForAndroid15",
        "nativeStartLogBlock",
        "<init>",
        "()V",
        "Flag",
        "com.kwai.performance.fluency-runtime"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:I

.field public static final c:Lcom/kwai/performance/fluency/runtime/RuntimeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->c:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized a(DZZLkotlin/jvm/functions/Function1;)Z
    .locals 4
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    monitor-enter v0

    :try_start_0
    const-string v1, "func"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b(DZZ)Z

    move-result p0

    sget-object p1, Lbg7;->e:Lbg7;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lbg7;->c(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "ERROR:"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p3, v1, v2, p2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p3, :cond_0

    :try_start_1
    invoke-virtual {p1, p2}, Lbg7;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(DZZ)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    :try_start_0
    sget v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b:I

    sget-boolean v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    if-eqz v2, :cond_0

    return v0

    :cond_0
    sput-boolean v3, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    sget-object v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->c:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->f(I)V

    if-eqz p3, :cond_1

    sget-object p3, Lbg7;->e:Lbg7;

    invoke-virtual {p3, v1}, Lbg7;->a(I)Z

    move-result p3

    if-eqz p3, :cond_1

    return v0

    :cond_1
    sget-object p3, Lbg7;->e:Lbg7;

    invoke-virtual {p3, v1}, Lbg7;->h(I)V

    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v2}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    sget-object v4, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v2, v4}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setMode(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "ERROR:  init errno "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Lbg7;->g(ILjava/lang/String;)V

    return v0

    :cond_2
    const-string v2, "RTMgr"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "gc-suppress:pre init factor "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStartGcSuppress(D)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "ERROR: failed gc suppress"

    invoke-virtual {p3, v1, p0}, Lbg7;->g(ILjava/lang/String;)V

    invoke-virtual {p3, v1}, Lbg7;->b(I)V

    if-eqz p2, :cond_4

    sget-object p0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;->a:Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;

    const-wide/16 p1, 0xbb8

    invoke-static {p0, p1, p2}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    return v3

    :catchall_0
    move-exception p0

    sget-object p1, Lbg7;->e:Lbg7;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ERROR: gcSuppress() "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lbg7;->g(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return v0
.end method

.method public static final c()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->c:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->f(I)V

    sget-object v1, Lbg7;->e:Lbg7;

    invoke-virtual {v1, v0}, Lbg7;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lbg7;->h(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v4, "GlobalConfig.CONTEXT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v2, v3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->disableClassVerifyNative(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lbg7;->g(ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;->a:Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v2, v3}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lbg7;->e:Lbg7;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fatal: disableClassVerify() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lbg7;->g(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final declared-synchronized d(Z)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    sput-boolean v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    const-string v1, "RTMgr"

    const-string v2, "gc-suppress: ready to fin gc suppress"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->c:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->f(I)V

    if-eqz p0, :cond_1

    sget-object p0, Lbg7;->e:Lbg7;

    invoke-virtual {p0, v2}, Lbg7;->a(I)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object p0, Lbg7;->e:Lbg7;

    invoke-virtual {p0, v2}, Lbg7;->h(I)V

    invoke-static {}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStopGcSuppress()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Error: failed stop gc suppress"

    invoke-virtual {p0, v2, v1}, Lbg7;->g(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lbg7;->b(I)V

    :cond_2
    sget-object p0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;->a:Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;

    const-wide/16 v1, 0x7d0

    invoke-static {p0, v1, v2}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    nop
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final native disableClassVerifyNative(II)Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public static synthetic e(ZILjava/lang/Object;)V
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    move p0, p2

    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d(Z)V

    return-void
.end method

.method public static final native nativeStartGcBlock(D)Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeStartGcSuppress(D)Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeStartJitBlock(D)Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeStartLogBlock(DZZ)I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeStopGcBlock()Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeStopGcSuppress()Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeStopJitBlock()Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final f(I)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "RTMgr"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    const-string p1, "gc-suppress"

    invoke-static {p1}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    const-string p1, "gc-suppress: suppress lib load"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gc-suppress: suppress lib load error+"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_3

    sget-object p1, Lbg7;->e:Lbg7;

    invoke-virtual {p1, v3}, Lbg7;->b(I)V

    goto :goto_2

    :cond_1
    :try_start_1
    const-string p1, "runtime-optimize"

    invoke-static {p1}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v0, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    nop

    :goto_1
    if-nez v0, :cond_2

    const-string p1, "so loaded failed"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lbg7;->e:Lbg7;

    invoke-virtual {p1, v2}, Lbg7;->b(I)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Locale.US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HUAWEI(MED-AL00)"

    const-string v1, "HUAWEI(MOA-AL00)"

    const-string v3, "HUAWEI(MED-AL20)"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lbg7;->e:Lbg7;

    invoke-virtual {p1, v2}, Lbg7;->b(I)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
