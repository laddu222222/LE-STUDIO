.class public interface abstract Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getPlayerView()Landroid/view/View;
.end method

.method public abstract replaceExtraInfo(Ljava/lang/String;Ljava/lang/String;I)V
    .param p3    # I
        .annotation build Lcom/kwai/player/debuginfo/IDebugView$PlayerPageType;
        .end annotation
    .end param
.end method

.method public abstract setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
.end method

.method public abstract startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V
.end method

.method public abstract stopMonitor()V
.end method
