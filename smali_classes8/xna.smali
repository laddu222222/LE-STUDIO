.class public Lxna;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static volatile b:Lyna;

.field public static c:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lxna;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized b()V
    .locals 3

    const-class v0, Lxna;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lxna;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ensureLoadDecodeLibrary: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lxna;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "c++_shared"

    invoke-static {v1}, Lxna;->d(Ljava/lang/String;)V

    const-string v1, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    new-instance v2, Lxna$a;

    invoke-direct {v2}, Lxna$a;-><init>()V

    invoke-static {v1, v2}, Lbna;->a(Ljava/lang/String;Lbna$b;)V

    const-string v1, "KSTMF"

    invoke-static {v1}, Lxna;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lxna;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized c(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lxna;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lxna;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lxna;->b:Lyna;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "use custom  sSoLoader load :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lxna;->b:Lyna;

    invoke-interface {v0, p0}, Lyna;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lxna;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "use relinker load :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmxi;->b()Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    sget-object v1, Lxna;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/getkeepsafe/relinker/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "use system load :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
