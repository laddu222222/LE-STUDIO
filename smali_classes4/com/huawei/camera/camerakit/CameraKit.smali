.class public final Lcom/huawei/camera/camerakit/CameraKit;
.super Ljava/lang/Object;


# static fields
.field public static final PERMISSIONS_ARRAY:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "CameraKit"

.field public static apiLevel:I

.field public static instance:Lcom/huawei/camera/camerakit/CameraKit;

.field public static isGetInstanceSuccessed:Z

.field public static manager:Lcom/huawei/camerakit/impl/ModeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/camera/camerakit/CameraKit;->PERMISSIONS_ARRAY:[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/huawei/camera/camerakit/CameraKit;->apiLevel:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/huawei/camera/camerakit/CameraKit;->isGetInstanceSuccessed:Z

    return-void
.end method

.method public constructor <init>(Lcom/huawei/camerakit/impl/ModeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    return-void
.end method

.method public static getApiLevel()I
    .locals 1

    sget v0, Lcom/huawei/camera/camerakit/CameraKit;->apiLevel:I

    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/huawei/camera/camerakit/CameraKit;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/huawei/camera/camerakit/CameraKit;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lcom/huawei/camera/camerakit/CameraKit;->instance:Lcom/huawei/camera/camerakit/CameraKit;

    if-eqz v2, :cond_1

    sget-boolean v3, Lcom/huawei/camera/camerakit/CameraKit;->isGetInstanceSuccessed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/huawei/camera/camerakit/CameraKit;->isKitRuntimeAvailable(Landroid/content/Context;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/huawei/camera/camerakit/CameraKit;->isKitHasPermission(Landroid/content/Context;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    monitor-exit v0

    return-object v1

    :cond_3
    :try_start_3
    new-instance v2, Lcom/huawei/camera/camerakit/CameraKit;

    new-instance v3, Lcom/huawei/camerakit/impl/ModeManager;

    invoke-direct {v3, p0}, Lcom/huawei/camerakit/impl/ModeManager;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3}, Lcom/huawei/camera/camerakit/CameraKit;-><init>(Lcom/huawei/camerakit/impl/ModeManager;)V

    sput-object v2, Lcom/huawei/camera/camerakit/CameraKit;->instance:Lcom/huawei/camera/camerakit/CameraKit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/huawei/camera/camerakit/CameraKit;->getVersionInfo()Lcom/huawei/camera/camerakit/VersionInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/camera/camerakit/VersionInfo;->isAllCompatible()Z

    move-result p0

    if-nez p0, :cond_4

    sput-object v1, Lcom/huawei/camera/camerakit/CameraKit;->instance:Lcom/huawei/camera/camerakit/CameraKit;

    :cond_4
    sget-object p0, Lcom/huawei/camera/camerakit/CameraKit;->instance:Lcom/huawei/camera/camerakit/CameraKit;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/huawei/camerakit/impl/ModeManager;->getVersionInfo()Lcom/huawei/camerakit/api/VersionInfoInterface;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/huawei/camerakit/api/VersionInfoInterface;->getApiLevel()I

    move-result p0

    sput p0, Lcom/huawei/camera/camerakit/CameraKit;->apiLevel:I
    :try_end_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_5
    sput-object v1, Lcom/huawei/camera/camerakit/CameraKit;->instance:Lcom/huawei/camera/camerakit/CameraKit;

    :cond_5
    :goto_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/huawei/camera/camerakit/CameraKit;->isGetInstanceSuccessed:Z

    sget-object p0, Lcom/huawei/camera/camerakit/CameraKit;->instance:Lcom/huawei/camera/camerakit/CameraKit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getVersionInfo()Lcom/huawei/camera/camerakit/VersionInfo;
    .locals 2

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/ModeManager;->getVersionInfo()Lcom/huawei/camerakit/api/VersionInfoInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/huawei/camera/camerakit/VersionInfo;

    invoke-direct {v1, v0}, Lcom/huawei/camera/camerakit/VersionInfo;-><init>(Lcom/huawei/camerakit/api/VersionInfoInterface;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isKitHasPermission(Landroid/content/Context;)Z
    .locals 7

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->PERMISSIONS_ARRAY:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    invoke-virtual {p0, v4, v5, v6}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v4

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isKitRuntimeAvailable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/huawei/camera/camerakit/VersionInfo;->isKitRuntimeAvailable(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public changeMode(Lcom/huawei/camera/camerakit/Mode;ILcom/huawei/camera/camerakit/ModeStateCallback;)V
    .locals 1
    .param p1    # Lcom/huawei/camera/camerakit/Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/camera/camerakit/ModeStateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Error in mode implementation!"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Mode callback should not be null!"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {p1}, Lcom/huawei/camera/camerakit/Mode;->getModeImpl()Lcom/huawei/camerakit/api/ModeInterface;

    move-result-object p1

    invoke-static {p3}, Lcom/huawei/camera/camerakit/ModeStateCallback;->obtain(Lcom/huawei/camera/camerakit/ModeStateCallback;)Lcom/huawei/camera/camerakit/ModeStateCallback$ModeStateCallbackWrapper;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/camerakit/impl/ModeManager;->changeMode(Lcom/huawei/camerakit/api/ModeInterface;ILcom/huawei/camerakit/api/ModeStateCallback;)V

    return-void
.end method

.method public createMode(Ljava/lang/String;ILcom/huawei/camera/camerakit/ModeStateCallback;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/camera/camerakit/ModeStateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Camera id should not be null!"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Mode callback should not be null!"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Mode callback handler should not be null!"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-static {p3}, Lcom/huawei/camera/camerakit/ModeStateCallback;->obtain(Lcom/huawei/camera/camerakit/ModeStateCallback;)Lcom/huawei/camera/camerakit/ModeStateCallback$ModeStateCallbackWrapper;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/camerakit/impl/ModeManager;->createMode(Ljava/lang/String;ILcom/huawei/camerakit/api/ModeStateCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public getCameraIdList()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/ModeManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCameraInfo(Ljava/lang/String;)Lcom/huawei/camera/camerakit/CameraInfo;
    .locals 1

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {v0, p1}, Lcom/huawei/camerakit/impl/ModeManager;->getCameraInfo(Ljava/lang/String;)Lcom/huawei/camerakit/api/CameraInfoInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/huawei/camera/camerakit/CameraInfo;

    invoke-direct {v0, p1}, Lcom/huawei/camera/camerakit/CameraInfo;-><init>(Lcom/huawei/camerakit/api/CameraInfoInterface;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getModeCharacteristics(Ljava/lang/String;I)Lcom/huawei/camera/camerakit/ModeCharacteristics;
    .locals 1

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/camerakit/impl/ModeManager;->getModeCharacteristics(Ljava/lang/String;I)Lcom/huawei/camerakit/api/ModeCharacteristicsInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/huawei/camera/camerakit/ModeCharacteristics;

    invoke-direct {p2, p1}, Lcom/huawei/camera/camerakit/ModeCharacteristics;-><init>(Lcom/huawei/camerakit/api/ModeCharacteristicsInterface;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSupportedModes(Ljava/lang/String;)[I
    .locals 1

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {v0, p1}, Lcom/huawei/camerakit/impl/ModeManager;->getSupportedModes(Ljava/lang/String;)[I

    move-result-object p1

    return-object p1
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/ModeManager;->getVersionInfo()Lcom/huawei/camerakit/api/VersionInfoInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/huawei/camerakit/api/VersionInfoInterface;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public registerCameraDeviceCallback(Lcom/huawei/camera/camerakit/CameraDeviceCallback;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lcom/huawei/camera/camerakit/CameraDeviceCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "CameraDeviceCallback should not be null!!"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-static {p1}, Lcom/huawei/camera/camerakit/CameraDeviceCallback;->obtain(Lcom/huawei/camera/camerakit/CameraDeviceCallback;)Lcom/huawei/camera/camerakit/CameraDeviceCallback$CameraDeviceCallbackWrapper;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/camerakit/impl/ModeManager;->registerCameraCallback(Lcom/huawei/camerakit/api/CameraDeviceCallback;Landroid/os/Handler;)I

    return-void
.end method

.method public unregisterCameraDeviceCallback(Lcom/huawei/camera/camerakit/CameraDeviceCallback;)V
    .locals 2
    .param p1    # Lcom/huawei/camera/camerakit/CameraDeviceCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "CameraDeviceCallback should not be null!!"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/camera/camerakit/CameraDeviceCallback;->query(Lcom/huawei/camera/camerakit/CameraDeviceCallback;)Lcom/huawei/camera/camerakit/CameraDeviceCallback$CameraDeviceCallbackWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/huawei/camera/camerakit/CameraKit;->manager:Lcom/huawei/camerakit/impl/ModeManager;

    invoke-virtual {v1, v0}, Lcom/huawei/camerakit/impl/ModeManager;->unregisterCameraCallback(Lcom/huawei/camerakit/api/CameraDeviceCallback;)I

    invoke-static {p1}, Lcom/huawei/camera/camerakit/CameraDeviceCallback;->release(Lcom/huawei/camera/camerakit/CameraDeviceCallback;)V

    :cond_0
    return-void
.end method
