.class public Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;
.super Lcom/kwai/video/player/loader/PlayerLibrary;


# instance fields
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;->params:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 1

    const-string v0, "kpwebrtc"

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onInstall()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onLoaded()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 0

    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "RtcMediaTransport"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p1, "kpwebrtc"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 1

    const-string v0, "RtcMediaTransport"

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "kpwebrtc"

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
