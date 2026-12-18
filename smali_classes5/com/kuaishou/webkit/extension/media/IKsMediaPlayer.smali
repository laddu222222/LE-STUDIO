.class public interface abstract Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;
    }
.end annotation


# virtual methods
.method public abstract abPlay(III)V
.end method

.method public abstract canSeekBackward()Z
.end method

.method public abstract canSeekForward()Z
.end method

.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract prepareAsync()Z
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;)Z
.end method

.method public abstract setDataSource(Ljava/io/FileDescriptor;JJ)Z
.end method

.method public abstract setDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract setPlaybackRate(D)V
.end method

.method public abstract setStateChangedListener(Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVolume(D)V
.end method

.method public abstract start()V
.end method

.method public abstract updateLiveSrc(Ljava/lang/String;)V
.end method
