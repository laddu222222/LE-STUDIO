.class public Lcom/apm/insight/runtime/n;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/apm/insight/runtime/r;

.field public static volatile b:Landroid/os/Handler;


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

.method public static a()Lcom/apm/insight/runtime/r;
    .locals 1

    sget-object v0, Lcom/apm/insight/runtime/n;->a:Lcom/apm/insight/runtime/r;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/apm/insight/runtime/n;->b()Landroid/os/HandlerThread;

    :cond_0
    sget-object v0, Lcom/apm/insight/runtime/n;->a:Lcom/apm/insight/runtime/r;

    return-object v0
.end method

.method public static b()Landroid/os/HandlerThread;
    .locals 3

    sget-object v0, Lcom/apm/insight/runtime/n;->a:Lcom/apm/insight/runtime/r;

    if-nez v0, :cond_1

    const-class v0, Lcom/apm/insight/runtime/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/apm/insight/runtime/n;->a:Lcom/apm/insight/runtime/r;

    if-nez v1, :cond_0

    new-instance v1, Lcom/apm/insight/runtime/r;

    const-string v2, "default_npth_thread"

    invoke-direct {v1, v2}, Lcom/apm/insight/runtime/r;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/apm/insight/runtime/n;->a:Lcom/apm/insight/runtime/r;

    invoke-virtual {v1}, Lcom/apm/insight/runtime/r;->b()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/apm/insight/runtime/n;->a:Lcom/apm/insight/runtime/r;

    invoke-virtual {v0}, Lcom/apm/insight/runtime/r;->c()Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method
