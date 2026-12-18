.class public interface abstract Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/bridges/KdsSystemBridgeModule$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPageLoadData(Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;)Lcom/kuaishou/krn/bridges/kds/bridges/beans/GetPageLoadDataResult;
    .param p1    # Lcom/kuaishou/krn/bridges/kds/KdsBridgeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "getPageLoadData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
