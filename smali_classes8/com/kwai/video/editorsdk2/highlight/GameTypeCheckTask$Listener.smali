.class public interface abstract Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onCancelled()V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
.end method

.method public abstract onFinish(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V
.end method
