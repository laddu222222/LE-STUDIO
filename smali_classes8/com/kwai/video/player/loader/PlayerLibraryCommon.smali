.class public Lcom/kwai/video/player/loader/PlayerLibraryCommon;
.super Lcom/kwai/video/player/loader/PlayerLibrary;


# instance fields
.field public final soname:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "common_dva_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInstall()V
    .locals 0

    return-void
.end method

.method public onLoaded()V
    .locals 0

    return-void
.end method

.method public onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
