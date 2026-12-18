.class public interface abstract Lcom/kwai/video/editorsdk2/AudioDataRetriever;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/AudioDataRetriever$AudioUnitInfo;,
        Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract cleanUp()V
.end method

.method public abstract getChannels()I
.end method

.method public abstract getDuration()D
.end method

.method public abstract getSampleRate()I
.end method

.method public abstract seek(D)V
.end method

.method public abstract setEventListener(Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;)V
.end method

.method public abstract start(I)V
.end method
