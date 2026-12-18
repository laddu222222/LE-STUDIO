.class public Lcom/oplus/ocs/camera/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;


# direct methods
.method public constructor <init>(Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    iput-object p1, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/oplus/ocs/camera/CameraParameter$b;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/camera/CameraParameter$b<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getConfigureParameterRange(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_0
    return-object v1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getConflictParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getPhysicalCameraTypeList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Lcom/oplus/ocs/camera/CameraParameter$c;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/camera/CameraParameter$c<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/ocs/camera/CameraParameter$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getPreviewParameterRange(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_0
    return-object v1
.end method

.method public f(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getSupportPictureSize(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    iget-object p1, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    invoke-interface {p1}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getSupportPictureSize()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(ILjava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getSupportPreviewSize(ILjava/util/Map;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    iget-object p2, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    invoke-interface {p2, p1}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getSupportPreviewSize(I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->getSupportVideoSize()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Lcom/oplus/ocs/camera/CameraParameter$b;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/camera/CameraParameter$b<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/b;->a:Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/ocs/camera/CameraParameter$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;->isSupportConfigureParameter(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
