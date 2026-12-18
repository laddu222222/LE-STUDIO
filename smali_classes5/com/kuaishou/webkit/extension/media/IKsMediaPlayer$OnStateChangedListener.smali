.class public interface abstract Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnStateChangedListener"
.end annotation


# static fields
.field public static final MEDIA_ERROR_IO:I = -0x3ec

.field public static final MEDIA_ERROR_MALFORMED:I = -0x3ef

.field public static final MEDIA_ERROR_NOT_VALID_FOR_PROGRESSIVE_PLAYBACK:I = 0xc8

.field public static final MEDIA_ERROR_SERVER_DIED:I = 0x64

.field public static final MEDIA_ERROR_SYSTEM:I = -0x80000000

.field public static final MEDIA_ERROR_TIMED_OUT:I = -0x6e

.field public static final MEDIA_ERROR_UNKNOWN:I = 0x1

.field public static final MEDIA_ERROR_UNSUPPORTED:I = -0x3f2

.field public static final NETWORK_ERROR_UNKNOWN:I = -0x1


# virtual methods
.method public abstract onAbEnded()V
.end method

.method public abstract onCompletion()V
.end method

.method public abstract onError(II)Z
.end method

.method public abstract onNetworkError(I)V
.end method

.method public abstract onNotifyDownloading(Z)V
.end method

.method public abstract onPrepared()V
.end method

.method public abstract onVideoSizeChanged(II)V
.end method

.method public abstract setMiscBundle(ILandroid/os/Bundle;)Z
.end method

.method public abstract setMiscObject(ILjava/lang/Object;)Z
.end method
