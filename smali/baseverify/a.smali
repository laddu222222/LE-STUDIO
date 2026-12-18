.class public Lbaseverify/a;
.super Ljava/lang/Object;

# interfaces
.implements Lzp8;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field public static a:Lbaseverify/a;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/hardware/Camera;

.field public d:Landroid/hardware/Camera$Parameters;

.field public e:Lyp8;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lcom/dtf/face/config/DeviceSetting;

.field public j:I

.field public k:Landroid/hardware/Camera$CameraInfo;

.field public final l:Ljava/lang/Object;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a

    iput v0, p0, Lbaseverify/a;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbaseverify/a;->h:Z

    new-instance v0, Lcom/dtf/face/config/DeviceSetting;

    invoke-direct {v0}, Lcom/dtf/face/config/DeviceSetting;-><init>()V

    iput-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lbaseverify/a;->m:I

    iput v0, p0, Lbaseverify/a;->n:I

    iput v0, p0, Lbaseverify/a;->o:I

    iput v0, p0, Lbaseverify/a;->p:I

    iput-boolean v0, p0, Lbaseverify/a;->q:Z

    iput-boolean v0, p0, Lbaseverify/a;->r:Z

    iput-boolean v0, p0, Lbaseverify/a;->s:Z

    iput-boolean v0, p0, Lbaseverify/a;->t:Z

    iput v0, p0, Lbaseverify/a;->u:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lbaseverify/a;->v:J

    iput-boolean v0, p0, Lbaseverify/a;->w:Z

    iput-boolean v0, p0, Lbaseverify/a;->q:Z

    iput-boolean v0, p0, Lbaseverify/a;->r:Z

    iput-boolean v0, p0, Lbaseverify/a;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/dtf/face/config/DeviceSetting;)I
    .locals 6

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/dtf/face/config/DeviceSetting;->isDisplayAuto()Z

    move-result v0

    const/16 v1, 0x5a

    if-eqz v0, :cond_6

    iget p1, p0, Lbaseverify/a;->g:I

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iput-object v0, p0, Lbaseverify/a;->k:Landroid/hardware/Camera$CameraInfo;

    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget-object p1, p0, Lbaseverify/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lgc5;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lbaseverify/a;->j:I

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->r()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lgc5;->i()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lbaseverify/a;->j:I

    if-ne p1, v2, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1}, Lh6o;->g0()Z

    move-result p1

    if-nez p1, :cond_0

    iput v3, p0, Lbaseverify/a;->j:I

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "rotationFix"

    invoke-virtual {p1, v0, v5, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Lbaseverify/a;->j:I

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x10e

    goto :goto_0

    :cond_2
    const/16 v3, 0xb4

    goto :goto_0

    :cond_3
    move v3, v1

    :cond_4
    :goto_0
    iget-object p1, p0, Lbaseverify/a;->k:Landroid/hardware/Camera$CameraInfo;

    iget v0, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v2, :cond_5

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr p1, v3

    rem-int/lit16 p1, p1, 0x168

    rsub-int p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_1

    :cond_5
    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr p1, v3

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/dtf/face/config/DeviceSetting;->getDisplayAngle()I

    move-result p1

    :goto_1
    invoke-static {}, Lgc5;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, p1

    :goto_2
    return v1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "deviceSetting can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()V
    .locals 9

    iget-object v0, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lbaseverify/a;->a(Lcom/dtf/face/config/DeviceSetting;)I

    move-result v0

    iput v0, p0, Lbaseverify/a;->f:I

    :cond_0
    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget v1, p0, Lbaseverify/a;->f:I

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_1
    iget-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/dtf/face/config/DeviceSetting;->isWidthAuto()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lbaseverify/c;->a()Lbaseverify/c;

    move-result-object v1

    iget-object v0, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    invoke-virtual {v0}, Lcom/dtf/face/config/DeviceSetting;->getWidth()I

    move-result v3

    iget-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    invoke-virtual {v0}, Lcom/dtf/face/config/DeviceSetting;->getHeight()I

    move-result v4

    iget v5, p0, Lbaseverify/a;->f:I

    iget-object v6, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    iget v7, p0, Lbaseverify/a;->j:I

    iget-object v8, p0, Lbaseverify/a;->k:Landroid/hardware/Camera$CameraInfo;

    invoke-virtual/range {v1 .. v8}, Lbaseverify/c;->a(Ljava/util/List;IIILcom/dtf/face/config/DeviceSetting;ILandroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lbaseverify/a;->t:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lbaseverify/c;->a()Lbaseverify/c;

    move-result-object v1

    iget-object v0, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    sget v3, Lvp2;->a:I

    sget v4, Lvp2;->b:I

    iget v5, p0, Lbaseverify/a;->f:I

    iget-object v6, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    iget v7, p0, Lbaseverify/a;->j:I

    iget-object v8, p0, Lbaseverify/a;->k:Landroid/hardware/Camera$CameraInfo;

    invoke-virtual/range {v1 .. v8}, Lbaseverify/c;->a(Ljava/util/List;IIILcom/dtf/face/config/DeviceSetting;ILandroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera$Size;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lbaseverify/c;->a()Lbaseverify/c;

    move-result-object v0

    iget-object v1, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lbaseverify/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lgc5;->f(Landroid/content/Context;)F

    move-result v2

    sget v3, Lvp2;->a:I

    iget v4, p0, Lbaseverify/a;->f:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lbaseverify/c;->a(Ljava/util/List;FII)Landroid/hardware/Camera$Size;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iput v1, p0, Lbaseverify/a;->o:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    iput v0, p0, Lbaseverify/a;->p:I

    iput v1, p0, Lbaseverify/a;->m:I

    iput v0, p0, Lbaseverify/a;->n:I

    iget-object v2, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v2, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-boolean v0, p0, Lbaseverify/a;->t:Z

    if-nez v0, :cond_4

    invoke-static {}, Lbaseverify/c;->a()Lbaseverify/c;

    move-result-object v0

    iget-object v1, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lbaseverify/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lgc5;->f(Landroid/content/Context;)F

    move-result v2

    sget v3, Lvp2;->a:I

    iget v4, p0, Lbaseverify/a;->f:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lbaseverify/c;->a(Ljava/util/List;FII)Landroid/hardware/Camera$Size;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v1, v2, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :cond_4
    iget-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    invoke-virtual {v0}, Lcom/dtf/face/config/DeviceSetting;->getZoom()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v1

    if-eq v0, v1, :cond_5

    iget-object v1, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    :cond_5
    iget-object v0, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "continuous-video"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final a(I)Z
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x65

    :try_start_0
    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v2

    iput-object v2, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-nez v2, :cond_1

    iget-object p1, p0, Lbaseverify/a;->e:Lyp8;

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "mCamera == null"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lyp8;->a(ILjava/lang/Throwable;)V

    :cond_0
    return v0

    :cond_1
    iput p1, p0, Lbaseverify/a;->g:I

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    iput-object p1, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p0}, Lbaseverify/a;->a()V

    iget-object p1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    iget-object v2, p0, Lbaseverify/a;->d:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    iget-object v2, p0, Lbaseverify/a;->e:Lyp8;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1, p1}, Lyp8;->a(ILjava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v2, p0, Lbaseverify/a;->e:Lyp8;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1, p1}, Lyp8;->a(ILjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public beautifyAvatar(Landroid/graphics/Bitmap;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public closeCamera()V
    .locals 1

    iget-boolean v0, p0, Lbaseverify/a;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbaseverify/a;->q:Z

    return-void
.end method

.method public colorToDepth(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public depthToColor(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCamParams()Landroid/hardware/Camera$Parameters;
    .locals 4

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "errMsg"

    const-string v2, "mCamera is null"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "getCamParams"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCamera()Landroid/hardware/Camera;
    .locals 1

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    return-object v0
.end method

.method public getCameraParams()Lts2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraPictureAngle()I
    .locals 2

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget v1, p0, Lbaseverify/a;->g:I

    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    return v0
.end method

.method public getCameraRotation()I
    .locals 1

    iget-object v0, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    invoke-virtual {p0, v0}, Lbaseverify/a;->a(Lcom/dtf/face/config/DeviceSetting;)I

    move-result v0

    return v0
.end method

.method public getCameraSN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCameraViewRotation()I
    .locals 1

    iget v0, p0, Lbaseverify/a;->f:I

    return v0
.end method

.method public getColorHeight()I
    .locals 1

    iget v0, p0, Lbaseverify/a;->n:I

    return v0
.end method

.method public getColorMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getColorWidth()I
    .locals 1

    iget v0, p0, Lbaseverify/a;->m:I

    return v0
.end method

.method public getDepthHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDepthWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFirmwareVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFlashMode()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "errMsg"

    aput-object v4, v2, v3

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x4

    const-string v3, "cameraError"

    invoke-virtual {v1, v0, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getPreviewHeight()I
    .locals 1

    iget v0, p0, Lbaseverify/a;->p:I

    return v0
.end method

.method public getPreviewWidth()I
    .locals 1

    iget v0, p0, Lbaseverify/a;->o:I

    return v0
.end method

.method public getROI()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUVCCamera()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initCamera(Landroid/content/Context;ZZLcom/dtf/face/config/DeviceSetting;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_1
    iput-boolean p2, p0, Lbaseverify/a;->h:Z

    iput-boolean p3, p0, Lbaseverify/a;->t:Z

    if-eqz p4, :cond_2

    iput-object p4, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    :cond_2
    if-nez p2, :cond_3

    const/16 p2, 0x10e

    iput p2, p0, Lbaseverify/a;->f:I

    iget-object p2, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lbaseverify/a;->r:Z

    if-eqz p3, :cond_3

    invoke-virtual {p0, p2}, Lbaseverify/a;->a(Lcom/dtf/face/config/DeviceSetting;)I

    move-result p2

    iput p2, p0, Lbaseverify/a;->f:I

    :cond_3
    iput-object p1, p0, Lbaseverify/a;->b:Landroid/content/Context;

    return-void
.end method

.method public isMirror()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public lockCameraWhiteBalanceAndExposure()V
    .locals 3

    iget-object v0, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    iget-object v2, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public openCamera(Lcom/dtf/face/config/DeviceSetting;)V
    .locals 1

    iget-boolean v0, p0, Lbaseverify/a;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lbaseverify/a;->i:Lcom/dtf/face/config/DeviceSetting;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lbaseverify/a;->q:Z

    return-void
.end method

.method public releaseCamera()V
    .locals 0

    return-void
.end method

.method public setCallback(Lyp8;)V
    .locals 0

    iput-object p1, p0, Lbaseverify/a;->e:Lyp8;

    return-void
.end method

.method public setCamParams(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "errMsg"

    const-string v1, "mCamera is null"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "getCamParams"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setDrawCapturing(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 0

    return-void
.end method

.method public setGLSurfaceViewListener(Lbaseverify/b;)V
    .locals 0

    return-void
.end method

.method public setRenderLayers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setTakeAsPreviewSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lbaseverify/a;->w:Z

    return-void
.end method

.method public startCamera()V
    .locals 5

    iget-object v0, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbaseverify/a;->r:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Lbaseverify/c;->a(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-boolean v2, p0, Lbaseverify/a;->h:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v4}, Lbaseverify/c;->a(I)I

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v4

    :cond_2
    invoke-virtual {p0, v1}, Lbaseverify/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v4, p0, Lbaseverify/a;->r:Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public startFpsCheck()V
    .locals 0

    return-void
.end method

.method public startPreview(Landroid/view/SurfaceHolder;FII)V
    .locals 2

    iget-object p2, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean p3, p0, Lbaseverify/a;->s:Z

    if-eqz p3, :cond_0

    monitor-exit p2

    return-void

    :cond_0
    iget-object p3, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_3

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    :cond_1
    iget-object p1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    new-instance p3, Lbaseverify/a$a;

    invoke-direct {p3, p0}, Lbaseverify/a$a;-><init>(Lbaseverify/a;)V

    invoke-virtual {p1, p3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    const/4 p1, 0x0

    iput p1, p0, Lbaseverify/a;->u:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lbaseverify/a;->v:J

    iget-object p1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p0, Lbaseverify/a;->s:Z

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p3, p0, Lbaseverify/a;->e:Lyp8;

    if-eqz p3, :cond_2

    const/16 p4, 0x65

    invoke-interface {p3, p4, p1}, Lyp8;->a(ILjava/lang/Throwable;)V

    :cond_2
    monitor-exit p2

    return-void

    :cond_3
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p3, 0x2

    const-string p4, "cameraPreviewEx"

    :try_start_3
    const-string v0, "msg"

    const-string v1, "camera is null"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, p4, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public stopCamera()V
    .locals 11

    iget-object v0, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbaseverify/a;->s:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lbaseverify/a;->v:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    iget v1, p0, Lbaseverify/a;->u:I

    int-to-float v1, v1

    long-to-float v6, v4

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v1, v6

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "stopPreview"

    const/16 v8, 0x8

    :try_start_2
    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "previewFrameCount"

    aput-object v9, v8, v2

    const/4 v9, 0x1

    iget v10, p0, Lbaseverify/a;->u:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    const-string v9, "cost"

    const/4 v10, 0x2

    aput-object v9, v8, v10

    const/4 v9, 0x3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v9

    const/4 v4, 0x4

    const-string v5, "frameRatio"

    aput-object v5, v8, v4

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v4

    const/4 v4, 0x6

    const-string v5, "status"

    aput-object v5, v8, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x7

    const/high16 v5, 0x41a00000    # 20.0f

    cmpg-float v1, v1, v5

    if-gez v1, :cond_1

    const-string v1, "exception"

    goto :goto_0

    :cond_1
    const-string v1, "normal"

    :goto_0
    :try_start_3
    aput-object v1, v8, v4

    invoke-virtual {v6, v10, v7, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v4, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v4, v3}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v4, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v4, v3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v4, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_6
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v2, p0, Lbaseverify/a;->s:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :goto_3
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v2

    :cond_3
    :goto_4
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_5
    iget-object v1, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-boolean v0, p0, Lbaseverify/a;->r:Z

    if-nez v0, :cond_4

    monitor-exit v1

    return-void

    :cond_4
    iput-object v3, p0, Lbaseverify/a;->e:Lyp8;

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v0, :cond_5

    :try_start_b
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iput-object v3, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    iput-boolean v2, p0, Lbaseverify/a;->r:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_c
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v1
.end method

.method public stopFpsCheck()V
    .locals 0

    return-void
.end method

.method public stopPreview()V
    .locals 10

    iget-object v0, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbaseverify/a;->s:Z

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lbaseverify/a;->v:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    iget v4, p0, Lbaseverify/a;->u:I

    int-to-float v4, v4

    long-to-float v5, v2

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    div-float/2addr v4, v5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "stopPreview"

    const/16 v7, 0x8

    :try_start_2
    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "previewFrameCount"

    aput-object v8, v7, v1

    const/4 v8, 0x1

    iget v9, p0, Lbaseverify/a;->u:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const-string v8, "cost"

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const/4 v8, 0x3

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v8

    const/4 v2, 0x4

    const-string v3, "frameRatio"

    aput-object v3, v7, v2

    const/4 v2, 0x5

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v2

    const/4 v2, 0x6

    const-string v3, "status"

    aput-object v3, v7, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x7

    const/high16 v3, 0x41a00000    # 20.0f

    cmpg-float v3, v4, v3

    if-gez v3, :cond_1

    const-string v3, "exception"

    goto :goto_0

    :cond_1
    const-string v3, "normal"

    :goto_0
    :try_start_3
    aput-object v3, v7, v2

    invoke-virtual {v5, v9, v6, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v2, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v3, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v3, v4}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v3, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_6
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v1, p0, Lbaseverify/a;->s:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :goto_3
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v1

    :cond_3
    :goto_4
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1
.end method

.method public takePhoto(Laq8;)V
    .locals 2

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    new-instance v1, Lbaseverify/a$b;

    invoke-direct {v1, p0, p1}, Lbaseverify/a$b;-><init>(Lbaseverify/a;Laq8;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :cond_0
    return-void
.end method

.method public turnOffTakePhotoFlash()V
    .locals 5

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "off"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    iget-object v1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "errMsg"

    aput-object v4, v2, v3

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x4

    const-string v3, "cameraError"

    invoke-virtual {v1, v0, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public turnOnTakePhotoFlash()V
    .locals 5

    iget-object v0, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "torch"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    iget-object v1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "errMsg"

    aput-object v4, v2, v3

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x4

    const-string v3, "cameraError"

    invoke-virtual {v1, v0, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unlockCameraWhiteBalanceAndExposure()V
    .locals 3

    iget-object v0, p0, Lbaseverify/a;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    iget-object v2, p0, Lbaseverify/a;->c:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
