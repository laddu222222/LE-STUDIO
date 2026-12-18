.class public Lcom/kwai/performance/overhead/battery/jni/NativeHandler;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = false

.field public static b:I = -0x1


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

.method public static a()I
    .locals 4

    const-string v0, "BatteryMonitor.JNI"

    sget-boolean v1, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->a:Z

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :try_start_0
    const-string v1, "plt-base"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "plt-unwind"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "cpu-monitor"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->init()I

    move-result v1

    sput v1, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NativeHandler.init() | code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NativeHandler.init() | error by "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lxie;->a:Lxie;

    const-string v2, "exception"

    invoke-static {v2, v1}, Le32;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "battery_monitor_exception"

    invoke-virtual {v0, v3, v1, v2}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->a:Z

    :cond_1
    sget v0, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    return v0
.end method

.method public static b()Z
    .locals 2

    sget v0, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static native dumpThreadInfo(Ljava/lang/Thread;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native init()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
