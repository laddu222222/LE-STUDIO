.class public Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;,
        Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;,
        Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;
    }
.end annotation


# instance fields
.field public mEffectConfig:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

.field public mHostTextureView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/wysaid/view/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public mNativeAddress:J

.field public mRetainEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mEffectConfig:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mRetainEffects:Ljava/util/List;

    return-void
.end method

.method public static create(Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
    .locals 5

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-direct {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->width()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->height()I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeCreate(II)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    iput-object p0, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mEffectConfig:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static native nativeCreate(II)J
.end method

.method public static native nativeRelease(J)V
.end method


# virtual methods
.method public disposeRetainedEffect()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mRetainEffects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mRetainEffects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public drawTexture(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeDrawTexture(JI)V

    return-void
.end method

.method public final findEffectByName(Ljava/lang/Class;Ljava/lang/String;)Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeFindEffectByName(JLjava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;

    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->setWithNativeAddress(JLcom/kwai/FaceMagic/nativePort/FMEffectHandler;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBodyClipConfig()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeGetBodyClipConfig(J)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectConfig()Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mEffectConfig:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    return-object v0
.end method

.method public getEffectNum()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeGetEffectNum(J)I

    move-result v0

    return v0
.end method

.method public getEffectResizeRatio()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeGetEffectResizeRatio(J)F

    move-result v0

    return v0
.end method

.method public getResultTexture()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeGetResultTexture(J)I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeGetEffectNum(J)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public native nativeDrawTexture(JI)V
.end method

.method public native nativeFindEffectByName(JLjava/lang/String;)J
.end method

.method public native nativeGetBodyClipConfig(J)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$BodyClipConfig;
.end method

.method public native nativeGetEffectNum(J)I
.end method

.method public native nativeGetEffectResizeRatio(J)F
.end method

.method public native nativeGetResultTexture(J)I
.end method

.method public native nativeOnTouchBegin(J[FI)V
.end method

.method public native nativeOnTouchEnd(J[FI)V
.end method

.method public native nativeOnTouchMove(J[FI)V
.end method

.method public native nativeRender(JII)V
.end method

.method public native nativeRequireBodySegmentation(J)Z
.end method

.method public native nativeRequireCameraData(J)Z
.end method

.method public native nativeRequireFace(J)Z
.end method

.method public native nativeResize(JII)V
.end method

.method public native nativeSetDisplayArea(JFFFF)V
.end method

.method public native nativeSetEffects(JJ)V
.end method

.method public native nativeUpdate(JDD)V
.end method

.method public native nativeUpdateCameraData(JLjava/nio/ByteBuffer;IIIIIF)V
.end method

.method public native nativeUpdateFace(JLjava/nio/FloatBuffer;I)V
.end method

.method public native nativeUpdateSegmentation(JIIII[[F)V
.end method

.method public native nativeUpdateSensorData(JF)V
.end method

.method public native nativeUpdateStrokeAttribute(JIIII)V
.end method

.method public onTouchBegin([FI)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeOnTouchBegin(J[FI)V

    return-void
.end method

.method public onTouchEnd([FI)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeOnTouchEnd(J[FI)V

    return-void
.end method

.method public onTouchMove([FI)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeOnTouchMove(J[FI)V

    return-void
.end method

.method public release()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->disposeRetainedEffect()V

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeRelease(J)V

    iput-wide v2, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    :cond_0
    return-void
.end method

.method public render(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeRender(JII)V

    return-void
.end method

.method public requireBodySegmentation()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeRequireBodySegmentation(J)Z

    move-result v0

    return v0
.end method

.method public requireCameraData()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeRequireCameraData(J)Z

    move-result v0

    return v0
.end method

.method public requireFace()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeRequireFace(J)Z

    move-result v0

    return v0
.end method

.method public resize(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeResize(JII)V

    return-void
.end method

.method public runOnGLThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mHostTextureView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wysaid/view/GLTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/wysaid/view/GLTextureView;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public setDisplayArea(FFFF)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeSetDisplayArea(JFFFF)V

    return-void
.end method

.method public setEffects(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->disposeRetainedEffect()V

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeSetEffects(JJ)V

    return-void
.end method

.method public setHostTextureView(Lorg/wysaid/view/GLTextureView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mHostTextureView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public update(DD)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeUpdate(JDD)V

    return-void
.end method

.method public updateCameraData(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)V
    .locals 10

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    iget-object v3, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->yuv:Ljava/nio/ByteBuffer;

    iget-object v0, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->format:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget v5, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    iget v6, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    iget-object v0, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->position:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget v8, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->rotation:I

    iget v9, p1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->fov:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeUpdateCameraData(JLjava/nio/ByteBuffer;IIIIIF)V

    return-void
.end method

.method public updateFace(Loz6;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    iget-object v2, p1, Loz6;->a:Ljava/nio/FloatBuffer;

    iget p1, p1, Loz6;->b:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeUpdateFace(JLjava/nio/FloatBuffer;I)V

    return-void
.end method

.method public updateSegmentation(Lsak;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public updateSensorData(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeUpdateSensorData(JF)V

    return-void
.end method

.method public updateStrokeAttribute(IIII)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->mNativeAddress:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->nativeUpdateStrokeAttribute(JIIII)V

    return-void
.end method
