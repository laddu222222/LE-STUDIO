.class public Lcom/yxcorp/download/NetworkFocusManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DownloadManager:NetworkFocusManager"

.field public static final sDefaultFocus:Lcom/yxcorp/download/NetworkFocus;

.field public static sInstance:Lcom/yxcorp/download/NetworkFocusManager;

.field public static final sLaunchFocus:Lcom/yxcorp/download/NetworkFocus;


# instance fields
.field public mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

.field public mFocusChangeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yxcorp/download/NetworkFocus;->getNetworkFocus(I)Lcom/yxcorp/download/NetworkFocus;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/download/NetworkFocusManager;->sDefaultFocus:Lcom/yxcorp/download/NetworkFocus;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yxcorp/download/NetworkFocus;->getNetworkFocus(I)Lcom/yxcorp/download/NetworkFocus;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/download/NetworkFocusManager;->sLaunchFocus:Lcom/yxcorp/download/NetworkFocus;

    new-instance v0, Lcom/yxcorp/download/NetworkFocusManager;

    invoke-direct {v0}, Lcom/yxcorp/download/NetworkFocusManager;-><init>()V

    sput-object v0, Lcom/yxcorp/download/NetworkFocusManager;->sInstance:Lcom/yxcorp/download/NetworkFocusManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mFocusChangeListenerList:Ljava/util/List;

    sget-object v0, Lcom/yxcorp/download/NetworkFocusManager;->sDefaultFocus:Lcom/yxcorp/download/NetworkFocus;

    iput-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/download/NetworkFocusManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/NetworkFocusManager;->sInstance:Lcom/yxcorp/download/NetworkFocusManager;

    return-object v0
.end method


# virtual methods
.method public addFocusChangeListener(Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mFocusChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized changeFocus(Lcom/yxcorp/download/NetworkFocus;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    iput-object p1, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    iget-object v1, p0, Lcom/yxcorp/download/NetworkFocusManager;->mFocusChangeListenerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;

    invoke-interface {v2, v0, p1}, Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;->onNetworkFocusChange(Lcom/yxcorp/download/NetworkFocus;Lcom/yxcorp/download/NetworkFocus;)V

    goto :goto_0

    :cond_0
    const-string v1, "DownloadManager:NetworkFocusManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeFocus ## formerFocus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ##  changedFocus:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/NetworkFocus;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getCurrentFocus()Lcom/yxcorp/download/NetworkFocus;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    return-object v0
.end method

.method public declared-synchronized releaseLaunchFocus()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->hasLaunchHostFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/download/NetworkFocus;->getNetworkFocus(I)Lcom/yxcorp/download/NetworkFocus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->removeLaunchHostFlag()V

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/NetworkFocusManager;->changeFocus(Lcom/yxcorp/download/NetworkFocus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized releaseNetworkFocus()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/download/HostType;->hasFocusTaken(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DownloadManager:NetworkFocusManager"

    const-string v1, "releaseNetworkFocus ## currentFocus is none, don\'t need to release"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->hasLaunchHostFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/download/NetworkFocusManager;->sLaunchFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/NetworkFocusManager;->changeFocus(Lcom/yxcorp/download/NetworkFocus;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/download/NetworkFocusManager;->sDefaultFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/NetworkFocusManager;->changeFocus(Lcom/yxcorp/download/NetworkFocus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized releaseNetworkFocus(I)Z
    .locals 1
    .param p1    # I
        .annotation build Lcom/yxcorp/download/HostType$NetworkFocusHostType;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/download/HostType;->hasFocusTaken(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "DownloadManager:NetworkFocusManager"

    const-string v0, "releaseNetworkFocus ## currentFocus is none, don\'t need to release"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/NetworkFocus;->removeNetworkFocusHost(I)V

    iget-object p1, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/NetworkFocusManager;->changeFocus(Lcom/yxcorp/download/NetworkFocus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public removeFocusChangeListener(Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mFocusChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized requestNetworkFocus(I)Z
    .locals 3
    .param p1    # I
        .annotation build Lcom/yxcorp/download/HostType$NetworkFocusHostType;
        .end annotation
    .end param

    monitor-enter p0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/NetworkFocus;->hasFocusHost(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string p1, "DownloadManager:NetworkFocusManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestNetworkFocus ## focus host doesn\'t change : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v2}, Lcom/yxcorp/download/NetworkFocus;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/NetworkFocus;->addNetworkFocusHost(I)V

    iget-object p1, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/NetworkFocusManager;->changeFocus(Lcom/yxcorp/download/NetworkFocus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized requestNetworkFocus(Lcom/yxcorp/download/NetworkFocus;)Z
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v1}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "DownloadManager:NetworkFocusManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestNetworkFocus ## focus host doesn\'t change : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/NetworkFocus;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/download/NetworkFocusManager;->mCurrentFocus:Lcom/yxcorp/download/NetworkFocus;

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->hasLaunchHostFlag()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/download/NetworkFocus;->hasLaunchHostFlag()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/download/NetworkFocus;->addLaunchHostFlag()V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/NetworkFocusManager;->changeFocus(Lcom/yxcorp/download/NetworkFocus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
