.class public Ltn2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Landroid/media/ImageReader;

.field public b:I

.field public c:J

.field public d:J

.field public final e:Lwn2;


# direct methods
.method public constructor <init>(Lwn2;)V
    .locals 2
    .param p1    # Lwn2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltn2;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltn2;->c:J

    const-wide/32 v0, 0x1dcd6500

    iput-wide v0, p0, Ltn2;->d:J

    iput-object p1, p0, Ltn2;->e:Lwn2;

    return-void
.end method

.method public static synthetic a(Ltn2;)J
    .locals 2

    iget-wide v0, p0, Ltn2;->c:J

    return-wide v0
.end method

.method public static synthetic b(Ltn2;J)J
    .locals 0

    iput-wide p1, p0, Ltn2;->c:J

    return-wide p1
.end method

.method public static synthetic c(Ltn2;)J
    .locals 2

    iget-wide v0, p0, Ltn2;->d:J

    return-wide v0
.end method

.method public static synthetic d(Ltn2;)I
    .locals 0

    iget p0, p0, Ltn2;->b:I

    return p0
.end method

.method public static synthetic e(Ltn2;)I
    .locals 1

    iget v0, p0, Ltn2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltn2;->b:I

    return v0
.end method


# virtual methods
.method public final f()V
    .locals 1

    const-string v0, "/sdcard/kwaiCameraDepth/"

    invoke-static {v0}, Li97;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Landroid/media/ImageReader;
    .locals 6

    iget-object v0, p0, Ltn2;->a:Landroid/media/ImageReader;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltn2;->e:Lwn2;

    iget-object v1, v0, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v0, v0, Lwn2;->i:Lovk;

    invoke-virtual {p0, v1, v0}, Ltn2;->j(Landroid/hardware/camera2/CameraCharacteristics;Lovk;)Lovk;

    move-result-object v0

    const-string v1, "Camera2DepthController"

    if-nez v0, :cond_0

    const-string v0, "selectDepthSize == null"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lovk;->d()I

    move-result v2

    invoke-virtual {v0}, Lovk;->c()I

    move-result v3

    const v4, 0x44363159

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, Ltn2;->a:Landroid/media/ImageReader;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "depthImageReader size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltn2;->f()V

    iget-object v0, p0, Ltn2;->a:Landroid/media/ImageReader;

    new-instance v1, Ltn2$a;

    invoke-direct {v1, p0}, Ltn2$a;-><init>(Ltn2;)V

    iget-object v2, p0, Ltn2;->e:Lwn2;

    iget-object v2, v2, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, p0, Ltn2;->a:Landroid/media/ImageReader;

    return-object v0
.end method

.method public final h(Landroid/hardware/camera2/CameraCharacteristics;)[Lovk;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "Camera2DepthController"

    if-eqz p1, :cond_3

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez p1, :cond_0

    new-array p1, v0, [Lovk;

    return-object p1

    :cond_0
    const v2, 0x44363159

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_1

    const-string v0, "depthSizes == null"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "depthSizes length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, p1, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p1}, Lovk;->a([Landroid/util/Size;)[Lovk;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p1, "getPreviewSizes in wrong state"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v0, [Lovk;

    return-object p1
.end method

.method public i()Landroid/view/Surface;
    .locals 2

    invoke-virtual {p0}, Ltn2;->g()Landroid/media/ImageReader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Do not support depth"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Landroid/hardware/camera2/CameraCharacteristics;Lovk;)Lovk;
    .locals 7

    invoke-virtual {p0, p1}, Ltn2;->h(Landroid/hardware/camera2/CameraCharacteristics;)[Lovk;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lovk;->d()I

    move-result v4

    invoke-virtual {p2}, Lovk;->c()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v3}, Lovk;->c()I

    move-result v5

    invoke-virtual {p2}, Lovk;->d()I

    move-result v6

    mul-int/2addr v5, v6

    if-ne v4, v5, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lovk;->d()I

    move-result v4

    invoke-virtual {v3}, Lovk;->d()I

    move-result v5

    if-le v4, v5, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
