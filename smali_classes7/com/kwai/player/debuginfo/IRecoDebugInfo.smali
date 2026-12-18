.class public interface abstract Lcom/kwai/player/debuginfo/IRecoDebugInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/player/debuginfo/IRecoDebugInfo$RecoPageType;
    }
.end annotation


# virtual methods
.method public abstract getRecoView()Landroid/view/View;
.end method

.method public abstract render(Ljava/lang/String;I)V
    .param p2    # I
        .annotation build Lcom/kwai/player/debuginfo/IRecoDebugInfo$RecoPageType;
        .end annotation
    .end param
.end method

.method public abstract render(Ljava/util/Map;I)V
    .param p2    # I
        .annotation build Lcom/kwai/player/debuginfo/IRecoDebugInfo$RecoPageType;
        .end annotation
    .end param
.end method

.method public abstract renderErrorMsg(Ljava/lang/String;I)V
    .param p2    # I
        .annotation build Lcom/kwai/player/debuginfo/IRecoDebugInfo$RecoPageType;
        .end annotation
    .end param
.end method

.method public abstract renderExtraInfo(Ljava/lang/String;I)V
    .param p2    # I
        .annotation build Lcom/kwai/player/debuginfo/IRecoDebugInfo$RecoPageType;
        .end annotation
    .end param
.end method

.method public abstract reset()V
.end method

.method public abstract setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
.end method
