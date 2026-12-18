.class public Lbf6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:J
    .annotation build Landroidx/annotation/GuardedBy;
        value = "sLock"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf6;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Z
    .locals 9
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    sget-object v0, Lbf6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lbf6;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v3, v1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lbf6;->b:J

    monitor-exit v0

    return v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v1, v5, v1

    const-wide/32 v7, 0xea60

    cmp-long v1, v1, v7

    if-gez v1, :cond_1

    const/4 v1, 0x1

    monitor-exit v0

    return v1

    :cond_1
    sput-wide v5, Lbf6;->b:J

    monitor-exit v0

    return v4

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;->Companion:Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;

    invoke-virtual {v1, p0}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lbf6;->a()Z

    move-result p0

    return p0
.end method
