.class public Lorg/wysaid/camera/CameraInstance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final ASSERT_MSG:Ljava/lang/String; = "\u68c0\u6d4b\u5230CameraDevice \u4e3a null! \u8bf7\u68c0\u67e5"

.field public static final DEFAULT_PREVIEW_RATE:I = 0x1e

.field public static final LOG_TAG:Ljava/lang/String; = "libCGE_java"

.field public static mThisInstance:Lorg/wysaid/camera/CameraInstance;


# instance fields
.field public comparatorBigger:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field public comparatorSmaller:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/hardware/Camera$Size;",
            ">;"
        }
    .end annotation
.end field

.field public mCameraDevice:Landroid/hardware/Camera;

.field public mDefaultCameraID:I

.field public mFacing:I

.field public mIsPreviewing:Z

.field public mParams:Landroid/hardware/Camera$Parameters;

.field public mPictureHeight:I

.field public mPictureWidth:I

.field public mPreferPreviewHeight:I

.field public mPreferPreviewWidth:I

.field public mPreviewHeight:I

.field public mPreviewWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/camera/CameraInstance;->mIsPreviewing:Z

    const/4 v1, -0x1

    iput v1, p0, Lorg/wysaid/camera/CameraInstance;->mDefaultCameraID:I

    const/16 v1, 0x3e8

    iput v1, p0, Lorg/wysaid/camera/CameraInstance;->mPictureWidth:I

    iput v1, p0, Lorg/wysaid/camera/CameraInstance;->mPictureHeight:I

    const/16 v1, 0x280

    iput v1, p0, Lorg/wysaid/camera/CameraInstance;->mPreferPreviewWidth:I

    iput v1, p0, Lorg/wysaid/camera/CameraInstance;->mPreferPreviewHeight:I

    iput v0, p0, Lorg/wysaid/camera/CameraInstance;->mFacing:I

    new-instance v0, Lorg/wysaid/camera/CameraInstance$1;

    invoke-direct {v0, p0}, Lorg/wysaid/camera/CameraInstance$1;-><init>(Lorg/wysaid/camera/CameraInstance;)V

    iput-object v0, p0, Lorg/wysaid/camera/CameraInstance;->comparatorBigger:Ljava/util/Comparator;

    new-instance v0, Lorg/wysaid/camera/CameraInstance$2;

    invoke-direct {v0, p0}, Lorg/wysaid/camera/CameraInstance$2;-><init>(Lorg/wysaid/camera/CameraInstance;)V

    iput-object v0, p0, Lorg/wysaid/camera/CameraInstance;->comparatorSmaller:Ljava/util/Comparator;

    return-void
.end method

.method public static declared-synchronized getInstance()Lorg/wysaid/camera/CameraInstance;
    .locals 2

    const-class v0, Lorg/wysaid/camera/CameraInstance;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/wysaid/camera/CameraInstance;->mThisInstance:Lorg/wysaid/camera/CameraInstance;

    if-nez v1, :cond_0

    new-instance v1, Lorg/wysaid/camera/CameraInstance;

    invoke-direct {v1}, Lorg/wysaid/camera/CameraInstance;-><init>()V

    sput-object v1, Lorg/wysaid/camera/CameraInstance;->mThisInstance:Lorg/wysaid/camera/CameraInstance;

    :cond_0
    sget-object v1, Lorg/wysaid/camera/CameraInstance;->mThisInstance:Lorg/wysaid/camera/CameraInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized focusAtPoint(FFFLandroid/hardware/Camera$AutoFocusCallback;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-lez v0, :cond_1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/high16 v1, 0x44fa0000    # 2000.0f

    mul-float/2addr p1, v1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    sub-int/2addr p1, p3

    mul-float/2addr p2, v1

    sub-float/2addr p2, v0

    float-to-int p2, p2

    sub-int/2addr p2, p3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/16 v1, -0x3e8

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p3

    const/16 v1, 0x3e8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Landroid/hardware/Camera$Area;

    const/16 p3, 0x320

    invoke-direct {p2, v0, p3}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {p2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    const-string p3, "auto"

    invoke-virtual {p2, p3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    iget-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {p1, p4}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error: focusAtPoint failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_4
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {p1, p4}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error: focusAtPoint failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public focusAtPoint(FFLandroid/hardware/Camera$AutoFocusCallback;)V
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/wysaid/camera/CameraInstance;->focusAtPoint(FFFLandroid/hardware/Camera$AutoFocusCallback;)V

    return-void
.end method

.method public getCameraDevice()Landroid/hardware/Camera;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    return-object v0
.end method

.method public getFacing()I
    .locals 1

    iget v0, p0, Lorg/wysaid/camera/CameraInstance;->mFacing:I

    return v0
.end method

.method public declared-synchronized getParams()Landroid/hardware/Camera$Parameters;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initCamera(I)V
    .locals 9

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureFormats()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Picture Format: %x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->comparatorBigger:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v3, v0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    iget v6, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "Supported picture size: %d x %d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_3

    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    iget v6, p0, Lorg/wysaid/camera/CameraInstance;->mPictureWidth:I

    if-lt v5, v6, :cond_2

    iget v5, v4, Landroid/hardware/Camera$Size;->height:I

    iget v6, p0, Lorg/wysaid/camera/CameraInstance;->mPictureHeight:I

    if-lt v5, v6, :cond_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lorg/wysaid/camera/CameraInstance;->comparatorBigger:Ljava/util/Comparator;

    invoke-static {p1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    new-array v6, v5, [Ljava/lang/Object;

    iget v7, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    iget v7, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "Supported preview size: %d x %d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v6, v4, Landroid/hardware/Camera$Size;->width:I

    iget v7, p0, Lorg/wysaid/camera/CameraInstance;->mPreferPreviewWidth:I

    if-lt v6, v7, :cond_5

    iget v6, v4, Landroid/hardware/Camera$Size;->height:I

    iget v7, p0, Lorg/wysaid/camera/CameraInstance;->mPreferPreviewHeight:I

    if-lt v6, v7, :cond_5

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFrameRates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Supported frame rate: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v4, v7, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    iget v6, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p1, v6, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    iget v0, v3, Landroid/hardware/Camera$Size;->width:I

    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p1, v0, v3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p1

    const-string v0, "continuous-video"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFrameRate(I)V

    :try_start_0
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object p1

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    iput v3, p0, Lorg/wysaid/camera/CameraInstance;->mPreviewWidth:I

    iget v3, v0, Landroid/hardware/Camera$Size;->height:I

    iput v3, p0, Lorg/wysaid/camera/CameraInstance;->mPreviewHeight:I

    iget v3, p1, Landroid/hardware/Camera$Size;->width:I

    iput v3, p0, Lorg/wysaid/camera/CameraInstance;->mPictureWidth:I

    iget v4, p1, Landroid/hardware/Camera$Size;->height:I

    iput v4, p0, Lorg/wysaid/camera/CameraInstance;->mPictureHeight:I

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "Camera Picture Size: %d x %d"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v5, [Ljava/lang/Object;

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v2

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "Camera Preview Size: %d x %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public isCameraOpened()Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPreviewing()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/camera/CameraInstance;->mIsPreviewing:Z

    return v0
.end method

.method public pictureHeight()I
    .locals 1

    iget v0, p0, Lorg/wysaid/camera/CameraInstance;->mPictureHeight:I

    return v0
.end method

.method public pictureWidth()I
    .locals 1

    iget v0, p0, Lorg/wysaid/camera/CameraInstance;->mPictureWidth:I

    return v0
.end method

.method public previewHeight()I
    .locals 1

    iget v0, p0, Lorg/wysaid/camera/CameraInstance;->mPreviewHeight:I

    return v0
.end method

.method public previewWidth()I
    .locals 1

    iget v0, p0, Lorg/wysaid/camera/CameraInstance;->mPreviewWidth:I

    return v0
.end method

.method public declared-synchronized setFocusMode(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setParams(Landroid/hardware/Camera$Parameters;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setPictureSize(IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    iput p1, p0, Lorg/wysaid/camera/CameraInstance;->mPictureWidth:I

    iput p2, p0, Lorg/wysaid/camera/CameraInstance;->mPictureHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p0, Lorg/wysaid/camera/CameraInstance;->comparatorBigger:Ljava/util/Comparator;

    invoke-static {v0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    if-eqz v1, :cond_2

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    if-lt v2, p1, :cond_1

    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    if-lt v2, p2, :cond_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lorg/wysaid/camera/CameraInstance;->comparatorSmaller:Ljava/util/Comparator;

    invoke-static {v0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    if-eqz v1, :cond_5

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    if-gt v2, p1, :cond_4

    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    if-gt v2, p2, :cond_4

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    iget p1, v1, Landroid/hardware/Camera$Size;->width:I

    iput p1, p0, Lorg/wysaid/camera/CameraInstance;->mPictureWidth:I

    iget p2, v1, Landroid/hardware/Camera$Size;->height:I

    iput p2, p0, Lorg/wysaid/camera/CameraInstance;->mPictureHeight:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p3, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p3, p1, p2}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    iget-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mParams:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setPreferPreviewSize(II)V
    .locals 0

    iput p1, p0, Lorg/wysaid/camera/CameraInstance;->mPreferPreviewHeight:I

    iput p2, p0, Lorg/wysaid/camera/CameraInstance;->mPreferPreviewWidth:I

    return-void
.end method

.method public startPreview(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/wysaid/camera/CameraInstance;->startPreview(Landroid/graphics/SurfaceTexture;Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method

.method public declared-synchronized startPreview(Landroid/graphics/SurfaceTexture;Landroid/hardware/Camera$PreviewCallback;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/wysaid/camera/CameraInstance;->mIsPreviewing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/camera/CameraInstance;->mIsPreviewing:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public startPreview(Landroid/hardware/Camera$PreviewCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lorg/wysaid/camera/CameraInstance;->startPreview(Landroid/graphics/SurfaceTexture;Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method

.method public declared-synchronized stopCamera()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/wysaid/camera/CameraInstance;->mIsPreviewing:Z

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iput-object v1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopPreview()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/wysaid/camera/CameraInstance;->mIsPreviewing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/camera/CameraInstance;->mIsPreviewing:Z

    iget-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public tryOpenCamera(Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/wysaid/camera/CameraInstance;->tryOpenCamera(Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;I)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized tryOpenCamera(Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;I)Z
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-static {v4, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v5, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v5, p2, :cond_0

    iput v4, p0, Lorg/wysaid/camera/CameraInstance;->mDefaultCameraID:I

    iput p2, p0, Lorg/wysaid/camera/CameraInstance;->mFacing:I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/camera/CameraInstance;->stopPreview()V

    iget-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/hardware/Camera;->release()V

    :cond_2
    iget p2, p0, Lorg/wysaid/camera/CameraInstance;->mDefaultCameraID:I

    if-ltz p2, :cond_3

    invoke-static {p2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p2

    iput-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object p2

    iput-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    iput v1, p0, Lorg/wysaid/camera/CameraInstance;->mFacing:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object p2, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    const/16 p2, 0x1e

    :try_start_2
    invoke-virtual {p0, p2}, Lorg/wysaid/camera/CameraInstance;->initCamera(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    :try_start_3
    invoke-interface {p1}, Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;->cameraReady()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catch_0
    :try_start_4
    iget-object p1, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    iput-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :cond_5
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iput-object v0, p0, Lorg/wysaid/camera/CameraInstance;->mCameraDevice:Landroid/hardware/Camera;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_2
    monitor-exit p0

    throw p1
.end method
