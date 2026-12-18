.class public Lcom/kwai/video/editorsdk2/f;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kwai/video/editorsdk2/f;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/kwai/video/editorsdk2/f;
    .locals 2

    const-class v0, Lcom/kwai/video/editorsdk2/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/editorsdk2/f;->a:Lcom/kwai/video/editorsdk2/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/f;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/f;-><init>()V

    sput-object v1, Lcom/kwai/video/editorsdk2/f;->a:Lcom/kwai/video/editorsdk2/f;

    :cond_0
    sget-object v1, Lcom/kwai/video/editorsdk2/f;->a:Lcom/kwai/video/editorsdk2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/f;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Landroid/content/Context;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/f;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
