.class public Lcom/yxcorp/gifshow/media/buffer/NativeBufferNativeWrapper;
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

.method public static native addBitmap(JLandroid/graphics/Bitmap;IZ)Z
.end method

.method public static native addBuffer(J[BIIIIIZI)Z
.end method

.method public static native create(IIIILjava/lang/String;)J
.end method

.method public static native flush(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native getBitmap(JILandroid/graphics/Bitmap;)Z
.end method

.method public static native getBuffer(JI[BIIII)Z
.end method

.method public static native getCount(J)I
.end method

.method public static native getHeight(J)I
.end method

.method public static native getItemSize(J)I
.end method

.method public static native getPixelFormat(J)I
.end method

.method public static native getWidth(J)I
.end method

.method public static native open(Ljava/lang/String;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native release(J)V
.end method

.method public static native save(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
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

.method public static native trim(JI)Z
.end method
