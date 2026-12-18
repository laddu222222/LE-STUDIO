.class public Lcom/kwai/video/player/loader/PlayerLibraryAemon;
.super Lcom/kwai/video/player/loader/PlayerLibrary;


# instance fields
.field public final builtInAemon:Z

.field public final core:Lcom/kwai/video/player/KsPlayerCore;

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
.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->builtInAemon:Z

    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 1

    const-string v0, "aemon_player"

    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->builtInAemon:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onInstall()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onLoaded()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_LIVE_ENCRYPT_KEY"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_DEBUG_INFO_AUTH"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_DEBUG_INFO_AUTH"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_LOG_PARAM"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "KEY_PARAMS_LOG_PARAM"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_LOG_PARAM"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_LOG_LEVEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_LOG_LEVEL"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v1, "KEY_PARAMS_KWAI_LOG_LEVEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    const-string v2, "KEY_PARAMS_KWAI_LOG_LEVEL"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/kwai/video/player/KsAudioMonitorMirror;->notifyAemonLoaded()V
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
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->params:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V

    :cond_1
    const-string v0, "KEY_PARAMS_DEBUG_INFO_AUTH"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_5

    const-string v0, "KEY_PARAMS_LOG_PARAM"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/kwai/video/player/KlogObserver$KlogParam;

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    :cond_3
    const-string v0, "KEY_PARAMS_LOG_LEVEL"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setLogLevel(I)V

    :cond_4
    const-string v0, "KEY_PARAMS_KWAI_LOG_LEVEL"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryAemon;->core:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKwaiLogLevel(I)V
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

    const-string v0, "AemonPlayer"

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "AemonPlayer_dva"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 0

    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonHotfix;->install()V

    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 1

    const-string v0, "AemonPlayer"

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
