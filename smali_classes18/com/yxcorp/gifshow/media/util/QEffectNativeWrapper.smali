.class public Lcom/yxcorp/gifshow/media/util/QEffectNativeWrapper;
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

.method public static native applyBlur(Landroid/graphics/Bitmap;IIIIII)V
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
