.class public Lbnr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/hardware/camera2/CameraCharacteristics$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final b:Landroid/hardware/camera2/CameraCharacteristics$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "[I>;"
        }
    .end annotation
.end field

.field public static final c:Landroid/hardware/camera2/CameraCharacteristics$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/hardware/camera2/CameraCharacteristics$Key<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, [I

    new-instance v1, Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-class v2, [B

    const-string v3, "com.vivo.chi.override.CameraType"

    invoke-direct {v1, v3, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lbnr;->a:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v1, Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v2, "vivo.control.image_sizes"

    invoke-direct {v1, v2, v0}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lbnr;->b:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v1, Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v2, "com.vivo.sensorModeSizeList"

    invoke-direct {v1, v2, v0}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lbnr;->c:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-class v1, Ljava/lang/String;

    const-string v2, "com.vivo.physicalCameraTypes"

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
