.class public final Lcom/oplus/ocs/camera/CameraDeviceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/camera/CameraDeviceConfig$CameraSurfaceType;,
        Lcom/oplus/ocs/camera/CameraDeviceConfig$c;,
        Lcom/oplus/ocs/camera/CameraDeviceConfig$d;,
        Lcom/oplus/ocs/camera/CameraDeviceConfig$b;
    }
.end annotation


# instance fields
.field public a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;


# direct methods
.method public constructor <init>(Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;

    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;Lcom/oplus/ocs/camera/CameraDeviceConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/ocs/camera/CameraDeviceConfig;-><init>(Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig;->a:Lcom/coloros/ocs/camera/parameter/SdkCameraDeviceConfig;

    return-object v0
.end method
