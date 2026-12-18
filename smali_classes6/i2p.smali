.class public Li2p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2p$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/util/List;Z)[Lovk;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lovk;",
            ">;Z)[",
            "Lcom/kwai/camerasdk/utils/Size;"
        }
    .end annotation

    new-instance p1, Li2p$a;

    invoke-direct {p1}, Li2p$a;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lovk;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Lovk;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovk;

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovk;

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lovk;-><init>(II)V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static b(Ljava/util/List;Z)[Lovk;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;Z)[",
            "Lcom/kwai/camerasdk/utils/Size;"
        }
    .end annotation

    invoke-static {p0}, Lovk;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Li2p;->a(Ljava/util/List;Z)[Lovk;

    move-result-object p0

    return-object p0
.end method

.method public static c(IILovk;)Lovk;
    .locals 5

    invoke-virtual {p2}, Lovk;->c()I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-virtual {p2}, Lovk;->d()I

    move-result v0

    if-le v0, p0, :cond_2

    :cond_0
    invoke-virtual {p2}, Lovk;->c()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lovk;->d()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v2, p1

    mul-float/2addr v2, v1

    int-to-float v1, p0

    div-float/2addr v2, v1

    cmpl-float v0, v0, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_1

    int-to-double v3, p1

    mul-double/2addr v3, v1

    invoke-virtual {p2}, Lovk;->d()I

    move-result p0

    int-to-double v0, p0

    mul-double/2addr v3, v0

    invoke-virtual {p2}, Lovk;->c()I

    move-result p0

    int-to-double v0, p0

    div-double/2addr v3, v0

    double-to-int p0, v3

    goto :goto_0

    :cond_1
    int-to-double v3, p0

    mul-double/2addr v3, v1

    invoke-virtual {p2}, Lovk;->c()I

    move-result p1

    int-to-double v0, p1

    mul-double/2addr v3, v0

    invoke-virtual {p2}, Lovk;->d()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v3, p1

    double-to-int p1, v3

    :goto_0
    new-instance p2, Lovk;

    invoke-direct {p2, p0, p1}, Lovk;-><init>(II)V

    :cond_2
    return-object p2
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get rotation exception : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CamerasUtils"

    invoke-static {v1, p0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    :goto_0
    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x10e

    goto :goto_1

    :cond_1
    const/16 v0, 0xb4

    goto :goto_1

    :cond_2
    const/16 v0, 0x5a

    :cond_3
    :goto_1
    return v0
.end method

.method public static e(Lcom/kwai/camerasdk/videoCapture/cameras/a;Lovk;)Lovk;
    .locals 6

    invoke-virtual {p1}, Lovk;->d()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lovk;->c()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v0}, Lovk;->c()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {v4}, Lovk;->d()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-virtual {p1}, Lovk;->c()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v2

    invoke-virtual {p1}, Lovk;->d()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v4, v2

    cmpl-double p1, v0, v4

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {p0}, Lovk;->c()I

    move-result p0

    int-to-double v0, p0

    div-double/2addr v0, v4

    double-to-int p1, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/a;->b:Lovk;

    invoke-virtual {p0}, Lovk;->d()I

    move-result p1

    int-to-double v0, p1

    mul-double/2addr v4, v0

    double-to-int p0, v4

    :goto_0
    new-instance v0, Lovk;

    invoke-direct {v0, p1, p0}, Lovk;-><init>(II)V

    move-object p1, v0

    :cond_1
    return-object p1
.end method

.method public static f(I)Z
    .locals 0

    rem-int/lit16 p0, p0, 0xb4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->g()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/Transform$b;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/Transform$b;->i(I)Lcom/kwai/camerasdk/models/Transform$b;

    iget v2, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/Transform$b;->h(I)Lcom/kwai/camerasdk/models/Transform$b;

    :cond_0
    invoke-virtual {p2}, Lovk;->d()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p2}, Lovk;->c()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-virtual {p2}, Lovk;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    iget v4, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3727c5ac    # 1.0E-5f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    invoke-virtual {p2}, Lovk;->d()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v3, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    div-float/2addr v2, p1

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/Transform$b;->b(F)Lcom/kwai/camerasdk/models/Transform$b;

    invoke-virtual {p2}, Lovk;->c()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v3, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    div-float/2addr v2, p1

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/Transform$b;->a(F)Lcom/kwai/camerasdk/models/Transform$b;

    iget v2, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    sub-int/2addr v2, p3

    int-to-float p3, v2

    mul-float/2addr p3, p1

    invoke-virtual {p2}, Lovk;->d()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p3, v2

    mul-float/2addr p3, v1

    iget v2, p0, Lcom/kwai/camerasdk/video/VideoFrame;->width:I

    int-to-float v2, v2

    div-float/2addr p3, v2

    div-float/2addr p3, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    invoke-virtual {v0, p3}, Lcom/kwai/camerasdk/models/Transform$b;->c(F)Lcom/kwai/camerasdk/models/Transform$b;

    iget p3, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    int-to-float p3, p3

    mul-float/2addr p3, p1

    invoke-virtual {p2}, Lovk;->c()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    mul-float/2addr p3, v1

    iget p2, p0, Lcom/kwai/camerasdk/video/VideoFrame;->height:I

    int-to-float p2, p2

    div-float/2addr p3, p2

    div-float/2addr p3, p1

    div-float/2addr p3, v2

    invoke-virtual {v0, p3}, Lcom/kwai/camerasdk/models/Transform$b;->e(F)Lcom/kwai/camerasdk/models/Transform$b;

    :cond_2
    iget-object p0, p0, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->I(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-void
.end method
