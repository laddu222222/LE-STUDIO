.class public Llx2;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;


# direct methods
.method public static a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;)Lcom/kwai/camerasdk/models/AdaptiveResolution;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/kwai/camerasdk/models/AdaptiveResolution;->k1080P:Lcom/kwai/camerasdk/models/AdaptiveResolution;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/kwai/camerasdk/models/AdaptiveResolution;->k720P:Lcom/kwai/camerasdk/models/AdaptiveResolution;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/AdaptiveResolution;->k540P:Lcom/kwai/camerasdk/models/AdaptiveResolution;

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;)Lcom/kwai/camerasdk/models/AspectRatio;
    .locals 1

    sget-object v0, Llx2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio9x16:Lcom/kwai/camerasdk/models/AspectRatio;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio16x9:Lcom/kwai/camerasdk/models/AspectRatio;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio4x3:Lcom/kwai/camerasdk/models/AspectRatio;

    :goto_0
    return-object p0
.end method

.method public static c(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)Lcom/kwai/videoeditor/util/SizeI;
    .locals 5

    invoke-static {}, Llx2;->f()[I

    move-result-object v0

    sget-object v1, Llx2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    aget p0, v0, v3

    aget p1, v0, v2

    aput p1, v0, v3

    aput p0, v0, v2

    goto :goto_0

    :cond_1
    int-to-float p0, p1

    const/high16 p1, 0x3f100000    # 0.5625f

    div-float/2addr p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    aget p1, v0, v3

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p0, p1

    aput p0, v0, v3

    goto :goto_0

    :cond_2
    aget p0, v0, v3

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    aput p0, v0, v2

    goto :goto_0

    :cond_3
    aget p0, v0, v3

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    aput p0, v0, v2

    aget p0, v0, v2

    aput p0, v0, v3

    :goto_0
    new-instance p0, Lcom/kwai/videoeditor/util/SizeI;

    aget p1, v0, v2

    aget p2, v0, v3

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p0
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isDisableAdaptedCameraFps()Z

    move-result v0

    return v0
.end method

.method public static e()I
    .locals 2

    invoke-static {}, Llx2;->h()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    move-result-object v0

    sget-object v1, Llx2$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v0, 0x21c

    return v0

    :cond_0
    const/16 v0, 0x168

    return v0

    :cond_1
    const/16 v0, 0x2d0

    return v0
.end method

.method public static f()[I
    .locals 4

    sget-object v0, Lcom/kwai/camerasdk/models/Page;->kRecordPage:Lcom/kwai/camerasdk/models/Page;

    invoke-static {v0}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c(Lcom/kwai/camerasdk/models/Page;)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureWidth:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPictureWidth()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPictureHeight:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getPictureHeight()I

    move-result v0

    :goto_1
    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    return-object v2
.end method

.method public static g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)Lcom/kwai/videoeditor/util/SizeI;
    .locals 9

    invoke-static {}, Llx2;->h()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->getResolution()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    sget-object v5, Llx2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    if-eq p0, v3, :cond_4

    const/4 v5, 0x2

    if-eq p0, v5, :cond_3

    const/4 v5, 0x3

    if-eq p0, v5, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_0
    aget v2, v0, v3

    aget p0, v0, v1

    goto :goto_1

    :cond_1
    int-to-double v5, p1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    int-to-double v7, p2

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x3fe2000000000000L    # 0.5625

    cmpl-double p0, v5, v7

    if-lez p0, :cond_2

    aget p0, v0, v1

    mul-int/2addr p0, p2

    div-int/2addr p0, p1

    goto :goto_1

    :cond_2
    aget p0, v0, v3

    mul-int/2addr p0, p1

    div-int v2, p0, p2

    goto :goto_0

    :cond_3
    int-to-float p0, v2

    const/high16 p1, 0x3f400000    # 0.75f

    div-float/2addr p0, p1

    float-to-int p0, p0

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p1, v2, p0}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object p1
.end method

.method public static h()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;
    .locals 1

    sget-object v0, Llx2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/models/Page;->kRecordPage:Lcom/kwai/camerasdk/models/Page;

    invoke-static {v0}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c(Lcom/kwai/camerasdk/models/Page;)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mPreviewWidth:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->h()I

    move-result v0

    :goto_0
    invoke-static {v0}, Llx2;->l(I)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->safeValue(I)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    move-result-object v0

    sput-object v0, Llx2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    :cond_1
    sget-object v0, Llx2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object v0
.end method

.method public static i()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->useYuvOutputForCamera2TakePicture()Z

    move-result v0

    return v0
.end method

.method public static j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;)I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x4650

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    if-ne p0, v0, :cond_1

    const/16 p0, 0x2710

    goto :goto_0

    :cond_1
    const/16 p0, 0x1388

    :goto_0
    return p0
.end method

.method public static k()Z
    .locals 3

    sget-object v0, Lcom/kwai/camerasdk/models/Page;->kRecordPage:Lcom/kwai/camerasdk/models/Page;

    invoke-static {v0}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c(Lcom/kwai/camerasdk/models/Page;)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v0

    invoke-static {}, Lkx2;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/camerasdk/config/CameraConfig;->mExtendConfig:Lcom/kwai/camerasdk/config/ExtendConfig;

    iget v0, v0, Lcom/kwai/camerasdk/config/ExtendConfig;->mEnableTakePicture:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isEnableTakePicture()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static l(I)I
    .locals 2

    const/16 v0, 0x2d0

    const/16 v1, 0x438

    if-lt p0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    if-lt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x21c

    :goto_0
    return v0
.end method
