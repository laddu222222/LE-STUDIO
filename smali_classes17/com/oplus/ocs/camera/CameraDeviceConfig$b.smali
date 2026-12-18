.class public final Lcom/oplus/ocs/camera/CameraDeviceConfig$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/camera/CameraDeviceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    new-instance v0, Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    invoke-direct {v0}, Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    return-void
.end method


# virtual methods
.method public a()Lcom/oplus/ocs/camera/CameraDeviceConfig;
    .locals 3

    new-instance v0, Lcom/oplus/ocs/camera/CameraDeviceConfig;

    iget-object v1, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    invoke-virtual {v1}, Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;->build()Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/ocs/camera/CameraDeviceConfig;-><init>(Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;Lcom/oplus/ocs/camera/CameraDeviceConfig$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;->setModeName(Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Lcom/oplus/ocs/camera/CameraParameter$b;Ljava/lang/Object;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/camera/CameraParameter$b<",
            "TT;>;TT;)",
            "Lcom/oplus/ocs/camera/CameraDeviceConfig$b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    invoke-virtual {p1}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;->setParameter(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public d(Ljava/util/List;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/camera/CameraDeviceConfig$c;",
            ">;)",
            "Lcom/oplus/ocs/camera/CameraDeviceConfig$b;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;

    new-instance v8, Lcom/coloros/ocs/camera/surface/SurfaceWrapper;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->c()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->b()I

    move-result v6

    const/4 v7, 0x3

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/coloros/ocs/camera/surface/SurfaceWrapper;-><init>(Landroid/view/Surface;Ljava/lang/String;Landroid/util/Size;II)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    invoke-virtual {p1, v0}, Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;->setPictureSurfaces(Ljava/util/List;)V

    return-object p0
.end method

.method public e(Ljava/util/List;)Lcom/oplus/ocs/camera/CameraDeviceConfig$b;
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/camera/CameraDeviceConfig$d;",
            ">;)",
            "Lcom/oplus/ocs/camera/CameraDeviceConfig$b;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;

    new-instance v8, Lcom/coloros/ocs/camera/surface/SurfaceWrapper;

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->d()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->c()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->b()I

    move-result v6

    invoke-virtual {v1}, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->e()I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/coloros/ocs/camera/surface/SurfaceWrapper;-><init>(Landroid/view/Surface;Ljava/lang/String;Landroid/util/Size;II)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$b;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;

    invoke-virtual {p1, v0}, Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig$Builder;->setPreviewSurfaces(Ljava/util/List;)V

    return-object p0
.end method
