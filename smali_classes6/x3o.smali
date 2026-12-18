.class public interface abstract Lx3o;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract F()V
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "clearClipBoard"
    .end annotation
.end method

.method public abstract G(Ljava/lang/String;Lvm2;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "text"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "setClipBoard"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract H(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;Lvm2;)V
    .param p2    # Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "openBrowser"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract O(Lme2;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/EntryTagResult;
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "handleEntryTag"
    .end annotation
.end method

.method public abstract V(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "content"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "key"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "decrypt"
    .end annotation
.end method

.method public abstract e(Lme2;Landroid/app/Activity;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        notifySuccess = true
        value = "setClientLog"
    .end annotation
.end method

.method public abstract n()Ljava/lang/String;
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "text"
        value = "getClipBoard"
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;)Lt18;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "filePath"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "getFileCRC32"
    .end annotation
.end method

.method public abstract x(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "content"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "key"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "encrypt"
    .end annotation
.end method
