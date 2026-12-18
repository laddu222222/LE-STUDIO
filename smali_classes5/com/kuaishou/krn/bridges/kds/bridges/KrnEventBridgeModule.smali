.class public interface abstract Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModule;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/bridges/KrnEventBridgeModule$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addEventListener(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "result"
        value = "addEventListener"
    .end annotation
.end method

.method public abstract dispatchEvent(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Ljava/lang/String;Ljava/lang/String;)I
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "data"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "result"
        value = "dispatchEvent"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract removeEventListener(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        returnKey = "result"
        value = "removeEventListener"
    .end annotation
.end method
