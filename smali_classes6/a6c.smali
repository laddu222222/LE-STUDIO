.class public interface abstract La6c;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract I(Lme2;Ljava/lang/String;Ljava/lang/String;Z)V
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "leftTopBtnType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "cancelExitAnim"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "loadUrlOnNewPage"
    .end annotation
.end method
