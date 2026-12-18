.class public interface abstract Lorg/wysaid/nativePort/CGEMediaPlayerInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;,
        Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;,
        Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;,
        Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    }
.end annotation


# static fields
.field public static final TYPE_ALLROUND:I = 0x3

.field public static final TYPE_AUDIO:I = 0x1

.field public static final TYPE_SOUND:I = 0x2

.field public static final TYPE_VIDEO:I = 0x0

.field public static final YUVFormat_I420:I = 0x2

.field public static final YUVFormat_NV12:I = 0x1

.field public static final YUVFormat_NV21:I


# virtual methods
.method public abstract getAssetDuration()F
.end method

.method public abstract getCurrentPosition()F
.end method

.method public abstract getDuration()F
.end method

.method public abstract getFirstVideoFrame()I
.end method

.method public abstract getVideoFrame()I
.end method

.method public abstract getVideoSize()[I
.end method

.method public abstract getYUVBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
.end method

.method public abstract hasFirstVideoFrameArrived()Z
.end method

.method public abstract init()Z
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract release()V
.end method

.method public abstract render()V
.end method

.method public abstract resume()V
.end method

.method public abstract seekTo(F)V
.end method

.method public abstract seekTo0AndFlush()V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setMuted(Z)V
.end method

.method public abstract setNeedFirstFrame(Z)V
.end method

.method public abstract setOnCompleteCallback(J)V
.end method

.method public abstract setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V
.end method

.method public abstract setOnErrorCallback(J)V
.end method

.method public abstract setOnErrorCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;)V
.end method

.method public abstract setOnPreparedCallback(J)V
.end method

.method public abstract setOnPreparedCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;)V
.end method

.method public abstract setPlayrate(F)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract updateVideoContent()V
.end method
