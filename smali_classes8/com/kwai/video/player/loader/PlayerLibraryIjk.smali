.class public Lcom/kwai/video/player/loader/PlayerLibraryIjk;
.super Lcom/kwai/video/player/loader/PlayerLibrary;


# instance fields
.field public final builtIn:Z

.field public final builtInIjk:Z

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtIn:Z

    const-string p1, "BuiltInTypeAemonOnly"

    const-string v0, "BuiltInTypeBoth"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtInIjk:Z

    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai_player"

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtIn:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->builtInIjk:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onInstall()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "[KsMediaPlayerInitConfig.init] to KwaiMediaPlayer.native_init start"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_init_install()V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    move-result-object v0

    const-string v1, "[KsMediaPlayerInitConfig.init] to KwaiMediaPlayer.native_init end"

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized onLoaded()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_DEBUG_INFO_AUTH"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_DEBUG_INFO_AUTH"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_LOG_PARAM"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "KEY_PARAMS_LOG_PARAM"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_LOG_PARAM"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_LOG_LEVEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_LOG_LEVEL"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_KWAI_LOG_LEVEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_KWAI_LOG_LEVEL"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryIjk;->params:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V

    :cond_1
    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_5

    const-string v0, "KEY_PARAMS_LOG_PARAM"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/kwai/video/player/KlogObserver$KlogParam;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setKlogParam(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setLogLevel(I)V

    :cond_4
    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setKwaiLogLevel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 1

    const-string v0, "kwaiplayer"

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "kwaiplayer_dva"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 1

    const-string v0, "kwaiplayer"

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
