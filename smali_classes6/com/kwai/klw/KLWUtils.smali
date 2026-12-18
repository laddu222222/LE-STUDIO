.class public Lcom/kwai/klw/KLWUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Error;

    const-string v1, "Not allowed to instantiate the class"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/klw/KLWUtils;->klwNativeInvokeNonVirtual(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    const-string p3, "klw"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Exception]InvokeNonVirtual-000-- ::"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/kwai/klw/modules/log/ALog;->errorJ(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p0

    throw p0
.end method

.method public static InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/klw/KLWUtils;->InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native KlwRegisterType(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static isMainThread()Z
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static native klw2Jobj(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWValue;Ljava/lang/String;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwAddSearchPath(ILjava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwCallLWMth(ILjava/lang/String;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwCatchException(Lcom/kwai/klw/KLWCtx;Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwCheck32bit()Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwCreateCtx()Lcom/kwai/klw/KLWCtx;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwCreateSC()Lcom/kwai/klw/KLWSController;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwEventHandler(Lcom/kwai/klw/KLWCtx;Z)V
.end method

.method public static native klwGC(Lcom/kwai/klw/KLWCtx;I)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwGetGv(ILjava/lang/String;)Lcom/kwai/klw/KLWValue;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwGetLogLevel()I
.end method

.method public static klwInvokeFunc(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/klw/KLWUtils;->klwInvokeMth(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p0

    return-object p0
.end method

.method public static native klwInvokeMth(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwNativeInvokeNonVirtual(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static native klwPvE(ILjava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwPvEFile(ILjava/lang/String;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwRaiseException(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwRegKLWClzMth(ILjava/lang/String;Ljava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwRegKLWMth(ILjava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwReleaseNativeObj(I)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwReleaseValue(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWValue;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwRetainValue(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWValue;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwRunThread(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwSCForceExit(Lcom/kwai/klw/KLWSController;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwSetGv(ILjava/lang/String;Lcom/kwai/klw/KLWValue;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwSetLogLevel(I)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native klwSetSCTimeout(Lcom/kwai/klw/KLWSController;I)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
