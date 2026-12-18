.class public interface abstract Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onAnalyzeFinish(D)V
.end method

.method public abstract onAnalyzeProgress(F)V
.end method

.method public abstract onDumpFinish()V
.end method

.method public abstract onDumpProgress(F)V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
.end method

.method public abstract onRelease()V
.end method
