.class public Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;,
        Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;
    }
.end annotation


# instance fields
.field public mEffectConfig:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

.field public mListener:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;

.field public mNativeAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mListener:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    iput-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mEffectConfig:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    iput-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    return-void
.end method

.method public static create(J)Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;

    invoke-direct {v0}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;-><init>()V

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeCreate(J)J

    move-result-wide p0

    iput-wide p0, v0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeRelease(J)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static native nativeCreate(J)J
.end method

.method public static native nativeRelease(J)V
.end method


# virtual methods
.method public final native nativeEffects(J)J
.end method

.method public final native nativeRequestBokehMask(J)V
.end method

.method public final native nativeResize(JII)V
.end method

.method public final native nativeSetAvgFocalLength(JF)V
.end method

.method public final native nativeSetBokehConfig(JZ)V
.end method

.method public final native nativeSetBokehFocalLength(JF)V
.end method

.method public final native nativeSetBokehMask(JLjava/nio/ByteBuffer;II)V
.end method

.method public final native nativeSetBokehRadius(JF)V
.end method

.method public final native nativeSetBokehSpotShape(JLjava/lang/String;)V
.end method

.method public final native nativeSetBokehType(JI)V
.end method

.method public final native nativeSetBright(JF)V
.end method

.method public final native nativeSetEnableRender(JZ)V
.end method

.method public native nativeSetListener(JZ)V
.end method

.method public final native nativeSetNeedCallbackOnce(JZ)V
.end method

.method public final native nativeSetQuality(JI)V
.end method

.method public final native nativeSetTouchPosition(JFF)V
.end method

.method public final native nativeTouchesBegan(JFFI)V
.end method

.method public final native nativeUpdateSegmentationData(JLjava/nio/ByteBuffer;II)V
.end method

.method public onReceiveBokehBitmap([BII)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mListener:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mListener:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;

    invoke-interface {p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;->onReceiveBokehBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onReceivedBokeh(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mListener:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;->onReceivedBokeh(I)V

    :cond_0
    return-void
.end method

.method public requestBokehMask()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeRequestBokehMask(J)V

    return-void
.end method

.method public resize(II)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeResize(JII)V

    return-void
.end method

.method public setAvgFocalLength(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetAvgFocalLength(JF)V

    return-void
.end method

.method public setBokehConfig(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetBokehConfig(JZ)V

    return-void
.end method

.method public setBokehFocalLength(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetBokehFocalLength(JF)V

    return-void
.end method

.method public setBokehMask(Ljava/nio/ByteBuffer;II)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetBokehMask(JLjava/nio/ByteBuffer;II)V

    return-void
.end method

.method public setBokehRadius(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetBokehRadius(JF)V

    return-void
.end method

.method public setBokehSpotShape(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetBokehSpotShape(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBokehType(Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$BokehType;->value()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetBokehType(JI)V

    return-void
.end method

.method public setBright(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetBright(JF)V

    return-void
.end method

.method public setEnableRender(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetEnableRender(JZ)V

    return-void
.end method

.method public setListener(Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mListener:Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect$Listener;

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetListener(JZ)V

    return-void
.end method

.method public setNeedCallbackOnce(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetNeedCallbackOnce(JZ)V

    return-void
.end method

.method public setQuality(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetQuality(JI)V

    return-void
.end method

.method public setTouchPosition(FF)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeSetTouchPosition(JFF)V

    return-void
.end method

.method public toEffects()J
    .locals 5

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeEffects(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public touchesBegan(FFI)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeTouchesBegan(JFFI)V

    return-void
.end method

.method public updateSegmentationData(Ljava/nio/ByteBuffer;II)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->mNativeAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/nativePort/FMBokehDepthEffect;->nativeUpdateSegmentationData(JLjava/nio/ByteBuffer;II)V

    return-void
.end method
