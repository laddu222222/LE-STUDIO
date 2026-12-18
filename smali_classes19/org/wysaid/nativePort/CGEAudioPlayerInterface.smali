.class public interface abstract Lorg/wysaid/nativePort/CGEAudioPlayerInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getCurrentPosition(Ljava/lang/String;)D
.end method

.method public abstract getDuration(Ljava/lang/String;)D
.end method

.method public abstract isPlaying(Ljava/lang/String;)Z
.end method

.method public abstract pause(Ljava/lang/String;)Z
.end method

.method public abstract pauseAll()V
.end method

.method public abstract play(Ljava/lang/String;Lorg/wysaid/nativePort/CGEAudioPlayerConfig;)Z
.end method

.method public abstract prepare(Lorg/wysaid/nativePort/CGEAudioPlayerConfig;)V
.end method

.method public abstract release(Ljava/lang/String;)V
.end method

.method public abstract releaseAll()V
.end method

.method public abstract resume(Ljava/lang/String;)Z
.end method

.method public abstract resumeAll()V
.end method

.method public abstract seekTo(Ljava/lang/String;F)V
.end method

.method public abstract setMaxCacheCount(I)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setPcmCallbackListener(Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;)V
.end method
