.class public interface abstract Lcom/yxcorp/gifshow/album/IAlbumLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/IAlbumLogger$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .param p1    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDataLoadFinish(I)V
.end method

.method public abstract reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
