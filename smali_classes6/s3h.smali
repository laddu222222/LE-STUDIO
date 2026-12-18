.class public final Ls3h;
.super Landroid/os/HandlerThread;


# static fields
.field public static a:Ls3h;

.field public static b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "kwai.perf"

    const-string v1, "\u200bcom.kwai.async.PerformanceThread"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Ls3h;->a:Ls3h;

    if-nez v0, :cond_0

    new-instance v0, Ls3h;

    invoke-direct {v0}, Ls3h;-><init>()V

    sput-object v0, Ls3h;->a:Ls3h;

    const-string v1, "\u200bcom.kwai.async.PerformanceThread"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Ls3h;->a:Ls3h;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls3h;->b:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static b()Landroid/os/Handler;
    .locals 2

    const-class v0, Ls3h;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ls3h;->a()V

    sget-object v1, Ls3h;->b:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public quit()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public quitSafely()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
