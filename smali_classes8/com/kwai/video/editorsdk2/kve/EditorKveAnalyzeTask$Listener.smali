.class public interface abstract Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$Listener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onEnhanceCancelled()V
.end method

.method public abstract onEnhanceError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
.end method

.method public abstract onEnhanceFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveAnalyzeTask$EnhanceResult;)V
.end method
