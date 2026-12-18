.class public Lcom/kwai/performance/cpu/optimize/DuUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvlf;->a()Z

    move-result v0

    sput-boolean v0, Lcom/kwai/performance/cpu/optimize/DuUtils;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Ljava/io/File;)J
    .locals 3

    const-class v0, Lcom/kwai/performance/cpu/optimize/DuUtils;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/kwai/performance/cpu/optimize/DuUtils;->callDu(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/io/File;)J
    .locals 3

    const-class v0, Lcom/kwai/performance/cpu/optimize/DuUtils;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2005

    invoke-static {p0, v1}, Lcom/kwai/performance/cpu/optimize/DuUtils;->callDu(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static native callDu(Ljava/lang/String;I)J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
