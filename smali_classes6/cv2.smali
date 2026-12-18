.class public Lcv2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# static fields
.field public static y:Ljava/lang/String; = "CameraUnitModeManager"


# instance fields
.field public a:Lq5m;

.field public b:Landroid/os/Handler;

.field public c:Lq5m$b;

.field public d:Lcom/kwai/camerasdk/videoCapture/cameras/a;

.field public e:Ljava/lang/String;

.field public f:Lcom/oplus/ocs/camera/b;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lovk;

.field public i:F

.field public j:Lovk;

.field public k:Lovk;

.field public l:Lovk;

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:F

.field public s:F

.field public t:Landroid/content/Context;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lq5m$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcv2;->i:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcv2;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcv2;->r:F

    iput v0, p0, Lcv2;->s:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv2;->u:Z

    iput-boolean v0, p0, Lcv2;->v:Z

    iput-boolean v0, p0, Lcv2;->w:Z

    iput-boolean v0, p0, Lcv2;->x:Z

    iput-object p1, p0, Lcv2;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcv2;->c:Lq5m$b;

    iput-object p2, p0, Lcv2;->t:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcv2;->y:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lcv2;)Lq5m$b;
    .locals 0

    iget-object p0, p0, Lcv2;->c:Lq5m$b;

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 2

    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v1, "dispose"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcv2;->a:Lq5m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq5m;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcv2;->a:Lq5m;

    :cond_0
    return-void
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public e()F
    .locals 4

    iget-object v0, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    const v1, 0x40933333    # 4.6f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcv2;->s:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    const/4 v2, 0x0

    aget v0, v0, v2

    iput v0, p0, Lcv2;->s:F

    :cond_1
    iget v0, p0, Lcv2;->s:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    iput v1, p0, Lcv2;->s:F

    :cond_2
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Focal length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcv2;->s:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcv2;->s:F

    return v0
.end method

.method public f()I
    .locals 3

    iget-object v0, p0, Lcv2;->t:Landroid/content/Context;

    invoke-static {v0}, Li2p;->d(Landroid/content/Context;)I

    move-result v0

    iget-boolean v1, p0, Lcv2;->n:Z

    if-nez v1, :cond_0

    rsub-int v0, v0, 0x168

    :cond_0
    iget-object v2, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0x5a

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v1}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    return v1
.end method

.method public g()F
    .locals 7

    iget-object v0, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    const/high16 v1, 0x42820000    # 65.0f

    if-nez v0, :cond_0

    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v2, "getHorizontalViewAngle, cameraDeviceInfo is null "

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v2, p0, Lcv2;->r:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    if-eqz v0, :cond_1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcv2;->e()F

    move-result v2

    if-eqz v0, :cond_2

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    div-float/2addr v0, v2

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float v0, v5

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lcv2;->r:F

    goto :goto_0

    :cond_1
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v2, "getHorizontalViewAngle: characteristics is null "

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcv2;->r:F

    :cond_2
    :goto_0
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "horizontalViewAngle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcv2;->r:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcv2;->r:F

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    sget-object v0, Lcv2;->y:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getHorizontalViewAngle error value : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcv2;->r:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcv2;->r:F

    :cond_4
    iget v0, p0, Lcv2;->r:F

    return v0
.end method

.method public h()I
    .locals 4

    iget-object v0, p0, Lcv2;->q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v2, "getMaxPreviewFps, supportedPreviewFpsRanges == null"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v1, :cond_1

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaxPreviewFps: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public i()Lcom/oplus/ocs/camera/CameraDeviceConfig$c;
    .locals 5

    new-instance v0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;

    iget-object v1, p0, Lcv2;->e:Ljava/lang/String;

    new-instance v2, Landroid/util/Size;

    iget-object v3, p0, Lcv2;->k:Lovk;

    invoke-virtual {v3}, Lovk;->d()I

    move-result v3

    iget-object v4, p0, Lcv2;->k:Lovk;

    invoke-virtual {v4}, Lovk;->c()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    const/16 v3, 0x23

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;-><init>(Ljava/lang/String;Landroid/util/Size;I)V

    return-object v0
.end method

.method public j()[Lovk;
    .locals 6

    iget-object v0, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcv2;->g:Ljava/util/Map;

    invoke-virtual {v0, v2}, Lcom/oplus/ocs/camera/b;->f(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcv2;->l()[Lovk;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lovk;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    new-instance v3, Lovk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lovk;-><init>(II)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v2, "getPreviewSizes in wrong state"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Lovk;

    return-object v0
.end method

.method public k()Lcom/oplus/ocs/camera/CameraDeviceConfig$d;
    .locals 7

    new-instance v6, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;

    iget-object v1, p0, Lcv2;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcv2;->n()Landroid/view/Surface;

    move-result-object v2

    new-instance v3, Landroid/util/Size;

    iget-object v0, p0, Lcv2;->h:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v4, p0, Lcv2;->h:Lovk;

    invoke-virtual {v4}, Lovk;->c()I

    move-result v4

    invoke-direct {v3, v0, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v4, 0x3

    const/16 v5, 0x23

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;-><init>(Ljava/lang/String;Landroid/view/Surface;Landroid/util/Size;II)V

    return-object v6
.end method

.method public l()[Lovk;
    .locals 9

    iget-object v0, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    iget-object v3, p0, Lcv2;->g:Ljava/util/Map;

    invoke-virtual {v0, v2, v3}, Lcom/oplus/ocs/camera/b;->g(ILjava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lovk;

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    new-instance v4, Lovk;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lovk;-><init>(II)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v2, "getSupportPreviewSize is null"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v1, [Lovk;

    goto :goto_2

    :cond_2
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v2, "getPreviewSizes in wrong state"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v1, [Lovk;

    :cond_3
    :goto_2
    array-length v0, v2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcv2;->p:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v4, "openSubCamera is ture,  previewSizeForDualCam is 720*1280"

    invoke-static {v0, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lovk;

    const/16 v4, 0x2d0

    const/16 v5, 0x500

    invoke-direct {v0, v4, v5}, Lovk;-><init>(II)V

    array-length v4, v2

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_a

    aget-object v6, v2, v5

    invoke-virtual {p0}, Lcv2;->d()I

    move-result v7

    invoke-static {v7}, Li2p;->f(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lovk;->c()I

    move-result v7

    invoke-virtual {v0}, Lovk;->d()I

    move-result v8

    if-ne v7, v8, :cond_5

    invoke-virtual {v6}, Lovk;->d()I

    move-result v7

    invoke-virtual {v0}, Lovk;->c()I

    move-result v8

    if-ne v7, v8, :cond_5

    new-array v0, v3, [Lovk;

    aput-object v6, v0, v1

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lovk;->c()I

    move-result v7

    invoke-virtual {v0}, Lovk;->c()I

    move-result v8

    if-ne v7, v8, :cond_5

    invoke-virtual {v6}, Lovk;->d()I

    move-result v7

    invoke-virtual {v0}, Lovk;->d()I

    move-result v8

    if-ne v7, v8, :cond_5

    new-array v0, v3, [Lovk;

    aput-object v6, v0, v1

    return-object v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v4, "previewSizeForEis is 1080*1920"

    invoke-static {v0, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lovk;

    const/16 v4, 0x438

    const/16 v5, 0x780

    invoke-direct {v0, v4, v5}, Lovk;-><init>(II)V

    iget-boolean v4, p0, Lcv2;->u:Z

    if-nez v4, :cond_7

    iget-boolean v4, p0, Lcv2;->v:Z

    if-eqz v4, :cond_a

    :cond_7
    array-length v4, v2

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_a

    aget-object v6, v2, v5

    invoke-virtual {p0}, Lcv2;->d()I

    move-result v7

    invoke-static {v7}, Li2p;->f(I)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lovk;->c()I

    move-result v7

    invoke-virtual {v0}, Lovk;->d()I

    move-result v8

    if-ne v7, v8, :cond_9

    invoke-virtual {v6}, Lovk;->d()I

    move-result v7

    invoke-virtual {v0}, Lovk;->c()I

    move-result v8

    if-ne v7, v8, :cond_9

    new-array v0, v3, [Lovk;

    aput-object v6, v0, v1

    return-object v0

    :cond_8
    invoke-virtual {v6}, Lovk;->c()I

    move-result v7

    invoke-virtual {v0}, Lovk;->c()I

    move-result v8

    if-ne v7, v8, :cond_9

    invoke-virtual {v6}, Lovk;->d()I

    move-result v7

    invoke-virtual {v0}, Lovk;->d()I

    move-result v8

    if-ne v7, v8, :cond_9

    new-array v0, v3, [Lovk;

    aput-object v6, v0, v1

    return-object v0

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    return-object v2
.end method

.method public m()[Lovk;
    .locals 6

    iget-object v0, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/ocs/camera/b;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v1, [Lovk;

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lovk;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    new-instance v3, Lovk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lovk;-><init>(II)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, Lcv2;->y:Ljava/lang/String;

    const-string v2, "getPreviewSizes in wrong state"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [Lovk;

    return-object v0
.end method

.method public n()Landroid/view/Surface;
    .locals 3

    sget-object v0, Lcv2;->y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSurface width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcv2;->h:Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcv2;->h:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcv2;->o()Lq5m;

    move-result-object v0

    iget-object v1, p0, Lcv2;->h:Lovk;

    invoke-virtual {v0, v1}, Lq5m;->h(Lovk;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public final o()Lq5m;
    .locals 7

    iget-object v0, p0, Lcv2;->a:Lq5m;

    if-nez v0, :cond_0

    new-instance v0, Lq5m;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeYuv:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    iget-object v4, p0, Lcv2;->b:Landroid/os/Handler;

    iget-boolean v5, p0, Lcv2;->w:Z

    iget-boolean v6, p0, Lcv2;->x:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lq5m;-><init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/models/CameraOutputDataType;Landroid/os/Handler;ZZ)V

    iput-object v0, p0, Lcv2;->a:Lq5m;

    new-instance v1, Lcv2$a;

    invoke-direct {v1, p0}, Lcv2$a;-><init>(Lcv2;)V

    invoke-virtual {v0, v1}, Lq5m;->j(Lq5m$b;)V

    :cond_0
    iget-object v0, p0, Lcv2;->a:Lq5m;

    return-object v0
.end method

.method public p()V
    .locals 5

    invoke-virtual {p0}, Lcv2;->d()I

    move-result v0

    invoke-static {v0}, Li2p;->f(I)Z

    move-result v0

    invoke-virtual {p0}, Lcv2;->l()[Lovk;

    move-result-object v1

    invoke-virtual {p0}, Lcv2;->j()[Lovk;

    move-result-object v2

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;

    iget-object v4, p0, Lcv2;->d:Lcom/kwai/camerasdk/videoCapture/cameras/a;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/a;Z[Lovk;[Lovk;)V

    invoke-virtual {p0, v3}, Lcv2;->q(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V

    return-void
.end method

.method public q(Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->l()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcv2;->h:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->h()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcv2;->j:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->k()F

    move-result v0

    iput v0, p0, Lcv2;->i:F

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->j()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcv2;->k:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->g()Lovk;

    move-result-object v0

    iput-object v0, p0, Lcv2;->l:Lovk;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->i()F

    move-result p1

    iput p1, p0, Lcv2;->m:F

    sget-object p1, Lcv2;->y:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initResolution previewSize\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcv2;->h:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcv2;->h:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 5

    iget-object v0, p0, Lcv2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcv2;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s()V
    .locals 1

    invoke-virtual {p0}, Lcv2;->o()Lq5m;

    move-result-object v0

    invoke-virtual {v0}, Lq5m;->k()V

    return-void
.end method
