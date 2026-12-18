.class public Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/ErrorCode$Result;

.field public final synthetic b:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

.field public final synthetic c:Ljava/lang/Exception;

.field public final synthetic d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;Lcom/kwai/camerasdk/ErrorCode$Result;Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iput-object p2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->a:Lcom/kwai/camerasdk/ErrorCode$Result;

    iput-object p3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->b:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    iput-object p4, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "CameraControllerImpl"

    const-string v1, "Create session failure."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$602(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/videoCapture/CameraSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1900(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera2:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->a:Lcom/kwai/camerasdk/ErrorCode$Result;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitAuthorizationError:Lcom/kwai/camerasdk/ErrorCode$Result;

    if-eq v0, v1, :cond_1

    const-string v0, "CameraControllerImpl"

    const-string v1, "camera2 fallback to camera1"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/CameraApiVersion;->getNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setOpenFailedCameraApi(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera1:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1902(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->a:Lcom/kwai/camerasdk/ErrorCode$Result;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraUnitAuthorizationError:Lcom/kwai/camerasdk/ErrorCode$Result;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0, v3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    :try_start_1
    const-string v0, "CameraControllerImpl"

    const-string v1, "cameraunit clearAuthenticationStatus"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitVideoMode"

    invoke-static {v0}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v1, "clearAuthenticationStatus"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraUnit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    if-ne v0, v1, :cond_5

    const-string v0, "CameraControllerImpl"

    const-string v1, "Camera Unit onFailure, back to camera 2"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/stats/StatsHolder;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2000(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/CameraApiVersion;->getNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->setOpenFailedCameraApi(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCamera2:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2002(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/CameraApiVersion;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1500(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0, v3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1502(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0, v3}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1602(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;Z)Z

    :cond_4
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$2100(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    return-void

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$200(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Lcom/kwai/camerasdk/videoCapture/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->b:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->a:Lcom/kwai/camerasdk/ErrorCode$Result;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->c:Ljava/lang/Exception;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/camerasdk/videoCapture/b;->o(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1400(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0$b;->d:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl$r0;->a:Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;->access$1800(Lcom/kwai/camerasdk/videoCapture/CameraControllerImpl;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method
