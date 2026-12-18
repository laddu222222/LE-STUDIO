.class public Lcom/yxcorp/gifshow/media/builder/MP4BuilderNativeWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotationvp/KeepClassWithPublicMembers;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addAudio(J[BIIII)Z
.end method

.method public static native addAudioMix(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFI)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native addBitmap(JLandroid/graphics/Bitmap;IZ)Z
.end method

.method public static native addFile(JLjava/lang/Object;Ljava/lang/String;ZZZJJF)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native addVideo(J[BIIIIIZI)Z
.end method

.method public static native compose(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native composeBuffer(JLjava/lang/Object;ILjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native create(Ljava/lang/String;Ljava/lang/String;IIIZZ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native finish(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native getPixelFormat(J)I
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ksvideoprocessor"

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
