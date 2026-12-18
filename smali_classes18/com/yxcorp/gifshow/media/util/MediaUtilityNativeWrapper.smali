.class public Lcom/yxcorp/gifshow/media/util/MediaUtilityNativeWrapper;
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

.method public static native centerCropYUVData([BII[BII)I
.end method

.method public static native compressBitmap(Landroid/graphics/Bitmap;III[BZ)Ljava/lang/String;
.end method

.method public static native isFmp4File(Ljava/lang/String;)Z
.end method

.method public static native nativeGetAudioDuration(Ljava/lang/String;)I
.end method

.method public static native nativeGetDelay(Ljava/lang/String;)I
.end method

.method public static native nativeGetDescription(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetNumberBytes(III)I
.end method

.method public static native nativeGetVideoCodecId(Ljava/lang/String;)I
.end method

.method public static native nativeGetVideoDuration(Ljava/lang/String;)I
.end method

.method public static native nativeGetVideoDurationNoInfo(Ljava/lang/String;)I
.end method

.method public static native scaleYUV([BIIII[BIIIZ)I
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
