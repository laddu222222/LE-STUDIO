.class public abstract Lcom/kwai/camerasdk/videoCapture/CameraController;
.super Le3e;

# interfaces
.implements Lrsq;
.implements Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;
.implements Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/CameraController$f;,
        Lcom/kwai/camerasdk/videoCapture/CameraController$e;,
        Lcom/kwai/camerasdk/videoCapture/CameraController$d;,
        Lcom/kwai/camerasdk/videoCapture/CameraController$b;,
        Lcom/kwai/camerasdk/videoCapture/CameraController$c;,
        Lcom/kwai/camerasdk/videoCapture/CameraController$g;,
        Lcom/kwai/camerasdk/videoCapture/CameraController$WhiteBalanceMode;,
        Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le3e;-><init>()V

    return-void
.end method

.method public static startAuthenticationRequest(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lwr3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lwr3;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    const-string v0, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitVideoMode"

    invoke-static {v0}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v1, "startAuthenticationRequest"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static supportApi(Lcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;)Z
    .locals 7

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_0

    move v1, v2

    goto/16 :goto_0

    :cond_0
    :try_start_0
    const-string p0, "com.kwai.camerasdk.videoCapture.cameras.cameravivo.CameraVivoVideoMode"

    invoke-static {p0}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v3, "supportCameraVivo"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v1

    invoke-virtual {p0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto/16 :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto/16 :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    goto/16 :goto_0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto/16 :goto_0

    :cond_1
    :try_start_3
    const-string p0, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitVideoMode"

    invoke-static {p0}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    const-string v4, "supportCameraUnit"

    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, v3, v2

    invoke-virtual {p0, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7

    move v1, p0

    goto :goto_0

    :catch_4
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0

    :cond_2
    :try_start_6
    const-string p0, "com.kwai.camerasdk.videoCapture.cameras.camerakit.CameraKitVideoMode"

    invoke-static {p0}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b

    :try_start_7
    const-string v3, "supportCameraKit"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v1

    invoke-virtual {p0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_b

    goto :goto_0

    :catch_8
    move-exception p0

    :try_start_8
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_b

    goto :goto_0

    :catch_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public static supportCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;ZLcom/kwai/camerasdk/models/CameraApiVersion;Landroid/content/Context;)Z
    .locals 9

    const-class v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x0

    const-string v2, "supportCaptureDeviceType"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p0, p1, :cond_1

    goto/16 :goto_2

    :pswitch_1
    :try_start_0
    const-string p2, "com.kwai.camerasdk.videoCapture.cameras.cameravivo.CameraVivoVideoMode"

    invoke-static {p2}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-array v7, v4, [Ljava/lang/Class;

    aput-object v0, v7, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v7, v5

    const-class v0, Landroid/content/Context;

    aput-object v0, v7, v3

    invoke-virtual {p2, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v0, v5

    aput-object p3, v0, v3

    invoke-virtual {p2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    move v6, p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto/16 :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_3

    :pswitch_2
    invoke-static {}, Lwr3;->j()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v7, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitVideoMode"

    invoke-static {v7}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    new-array v8, v4, [Ljava/lang/Class;

    aput-object v0, v8, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v8, v5

    const-class v0, Landroid/content/Context;

    aput-object v0, v8, v3

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v2, v5

    aput-object p3, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_0

    :catch_4
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_1

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_1

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_1
    move v6, p2

    goto :goto_3

    :pswitch_3
    sget-object p2, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-eq p0, p2, :cond_2

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-ne p0, p1, :cond_1

    goto :goto_2

    :cond_1
    move v5, v6

    :cond_2
    :goto_2
    move v6, v5

    :goto_3
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static supportProSuperStabilization(Landroid/content/Context;Lcom/kwai/camerasdk/models/CameraApiVersion;)Z
    .locals 5

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraUnit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string p1, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitVideoMode"

    invoke-static {p1}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v0, "supportProSuperStabilization"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v1

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    move v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public static supportSuperStabilization(Landroid/content/Context;Lcom/kwai/camerasdk/models/CameraApiVersion;)Z
    .locals 5

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraUnit:Lcom/kwai/camerasdk/models/CameraApiVersion;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string p1, "com.kwai.camerasdk.videoCapture.cameras.cameraunit.CameraUnitVideoMode"

    invoke-static {p1}, Lcom/kwai/camerasdk/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v0, "supportSuperStabilization"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v1

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    move v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return v1
.end method


# virtual methods
.method public abstract beginConfiguration()V
.end method

.method public abstract closeSubCamera()V
.end method

.method public abstract commitConfiguration()V
.end method

.method public abstract dispose()V
.end method

.method public abstract fallbackPictureCaptureConfig(Lcom/kwai/camerasdk/models/TakePictureStats;)V
.end method

.method public abstract getCamera()Landroid/hardware/Camera;
.end method

.method public abstract getCameraApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;
.end method

.method public abstract getCameraCaptureSize()Lovk;
.end method

.method public abstract getCameraOrientation()I
.end method

.method public abstract getCaptureDeviceType()Lcom/kwai/camerasdk/models/CaptureDeviceType;
.end method

.method public abstract getConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
.end method

.method public abstract getDaenerysCaptureConfig()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
.end method

.method public abstract getEnableHdr()Z
.end method

.method public abstract getFocalLength()F
.end method

.method public abstract getHorizontalViewAngle()F
.end method

.method public abstract getLowLightBoostEnabled()Z
.end method

.method public abstract getNativeCameraController()J
.end method

.method public abstract getPictureSize()Lovk;
.end method

.method public abstract getPictureSizes()[Lovk;
.end method

.method public abstract getPreviewSize()Lovk;
.end method

.method public abstract getPreviewSizes()[Lovk;
.end method

.method public abstract getRecordingSizes()[Lovk;
.end method

.method public abstract getState()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
.end method

.method public abstract getVideoStabilizationMode()Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
.end method

.method public abstract isFrontCamera()Z
.end method

.method public abstract isMultiCamera()Z
.end method

.method public abstract markNextFramesToCapture(JI)V
.end method

.method public abstract mirrorFrontCamera()Z
.end method

.method public abstract openSubCamera()V
.end method

.method public abstract resumePreview()V
.end method

.method public abstract resumePreview(Z)V
.end method

.method public abstract setAWBMode(Lcom/kwai/camerasdk/videoCapture/CameraController$WhiteBalanceMode;)V
.end method

.method public abstract setCameraFirstFrameUndroppable(Z)V
.end method

.method public abstract setCameraStreamTypeAndVideoStabilizationMode(Lcom/kwai/camerasdk/models/CameraStreamType;Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
.end method

.method public abstract setCaptureDeviceType(Lcom/kwai/camerasdk/models/CaptureDeviceType;)V
.end method

.method public abstract setDisableStabilization(Z)V
.end method

.method public abstract setEnableHdr(Z)V
.end method

.method public abstract setEnableLowLightBoost(Z)V
.end method

.method public abstract setFrameMonitor(Lcom/kwai/camerasdk/monitor/FrameMonitor;)V
.end method

.method public abstract setLowLightStrategyEnabled(Landroid/app/Activity;Z)Z
.end method

.method public abstract setMainDeviceWithSourceId(I)V
.end method

.method public abstract setMirrorFrontCamera(Z)V
.end method

.method public abstract setOnCameraInitTimeCallback(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V
.end method

.method public abstract synthetic setOnZoomListener(Lrsq$a;)V
    .param p1    # Lrsq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setPreviewCallback()V
.end method

.method public abstract setStats(Lcom/kwai/camerasdk/stats/StatsHolder;)V
.end method

.method public abstract setUseYuvOutputForCamera2TakePicture(Z)V
.end method

.method public abstract setVideoStabilizationMode(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;Z)V
.end method

.method public abstract setZeroShutterLagIfSupportEnabled(Z)V
.end method

.method public abstract stopPreview()V
.end method

.method public abstract supportLowLightBoost()Z
.end method

.method public abstract supportTakePicture()Z
.end method

.method public abstract switchCamera(Z)V
.end method

.method public abstract takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)V
.end method

.method public abstract takePicture(Lcom/kwai/camerasdk/videoCapture/CameraController$e;Z)V
.end method

.method public abstract updateDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V
.end method

.method public abstract updateFps(II)V
.end method

.method public abstract updatePreviewResolution(Lovk;)V
.end method

.method public abstract updatePreviewScale(Lovk;)V
.end method

.method public abstract updateResolutionCaptureConfig(III)V
.end method
