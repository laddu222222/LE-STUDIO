.class public abstract Lcom/kwai/video/player/loader/PlayerLibrary;
.super Ljava/lang/Object;


# static fields
.field public static final DVA_MAX_RETRY_COUNT:I = 0x5

.field public static final LOG_TAG:Ljava/lang/String; = "KwaiPlayerLog"


# instance fields
.field public dvaRetryCount:I

.field public dvaVersion:I

.field public isDvaError:Z

.field public isDvaLoading:Z

.field public isLoaded:Z

.field public isTriggerInstall:Z

.field public isTriggerOnLoad:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kwai/video/player/loader/PlayerLibrary;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaLoading:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/kwai/video/player/loader/PlayerLibrary;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->install()V

    return-void
.end method

.method public static synthetic access$202(Lcom/kwai/video/player/loader/PlayerLibrary;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaError:Z

    return p1
.end method


# virtual methods
.method public abstract getDvaName()Ljava/lang/String;
.end method

.method public getDvaVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaVersion:I

    return v0
.end method

.method public final install()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->triggerInstall()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->triggerOnLoad()V

    return-void
.end method

.method public isDvaError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaError:Z

    return v0
.end method

.method public abstract isEnabled()Z
.end method

.method public isLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    return v0
.end method

.method public declared-synchronized loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    const/4 p1, -0x2

    monitor-exit p0

    return p1

    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaLoading:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const/4 p1, -0x3

    monitor-exit p0

    return p1

    :cond_2
    :try_start_3
    iget v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaRetryCount:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x5

    if-le v0, v1, :cond_3

    const/4 p1, -0x4

    monitor-exit p0

    return p1

    :cond_3
    const/4 v1, 0x1

    add-int/2addr v0, v1

    :try_start_4
    iput v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->dvaRetryCount:I

    iput-boolean v1, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaLoading:Z

    new-instance v0, Lcom/kwai/video/player/loader/PlayerLibrary$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/loader/PlayerLibrary$1;-><init>(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)V

    invoke-interface {p1, p0, v0}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;->load(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onInstall()V
.end method

.method public abstract onLoaded()V
.end method

.method public abstract onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public final setDvaPriority(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;->setPriority(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized setParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final triggerInstall()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerInstall:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->onInstall()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerInstall:Z

    return-void
.end method

.method public final triggerOnLoad()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerOnLoad:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->onLoaded()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isTriggerOnLoad:Z

    return-void
.end method

.method public tryLoadLibrary(Lcom/kwai/video/player/KsSoLoader;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x2

    monitor-exit p0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;->install()V

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
.end method

.method public abstract tryLoadLibraryDva(Ljava/lang/String;I)V
.end method

.method public abstract tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
.end method

.method public abstract tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
.end method
