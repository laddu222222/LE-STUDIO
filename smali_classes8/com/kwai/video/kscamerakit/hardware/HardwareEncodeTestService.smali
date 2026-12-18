.class public Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;,
        Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;,
        Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;,
        Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;
    }
.end annotation


# static fields
.field public static b:I


# instance fields
.field public final a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$a;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->h(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->i()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;

    return-object p0
.end method

.method public static synthetic d()I
    .locals 1

    sget v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->b:I

    return v0
.end method

.method public static synthetic e(I)I
    .locals 0

    sput p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->b:I

    return p0
.end method

.method public static synthetic f()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->g()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static g()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldd8;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    nop

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->A(Z)V

    const-wide/16 v1, -0x1

    sget p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->b:I

    invoke-static {p1, v1, v2, p0}, Lcd8;->a(Ljava/lang/Throwable;JI)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->M(Z)V

    const-wide/16 p0, 0x1f4

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string/jumbo v1, "stopSelf"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public declared-synchronized j()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {v1}, Ldd8;->m()Z

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string v1, "compatibility testing return"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->l()I

    move-result v0

    mul-int/lit8 v1, v0, 0x10

    div-int/lit8 v1, v1, 0x9

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->a()V

    new-instance v2, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;

    invoke-direct {v2, p0, v0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$e;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;III)V

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b()V

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;

    const-string/jumbo v1, "opengl-sync-test-thread"

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$f;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$d;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    return-object p1
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string/jumbo v1, "service onCreate"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldd8;->r(Landroid/content/Context;)V

    sget-object v1, Lcom/kwai/video/kscamerakit/hardware/a;->a:Lcom/kwai/video/kscamerakit/hardware/a;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {v1}, Ldd8;->n()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {v1}, Ldd8;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string/jumbo v1, "post test HardwareEncodeCompatibility"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$a;

    invoke-direct {v2, p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$a;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;

    invoke-virtual {v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->a()V

    :goto_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v1

    invoke-virtual {v1}, Ldd8;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "post test Opengl Sync"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$b;

    invoke-direct {v1, p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$b;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService$c;->b()V

    :goto_1
    return-void
.end method
