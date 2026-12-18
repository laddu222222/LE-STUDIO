.class public Lq6q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v0, Ljava/lang/Long;

    const-class v1, Ljava/lang/Integer;

    new-instance v2, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "vivo.control.currentModeEx"

    invoke-direct {v2, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v2, Lq6q;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Landroid/hardware/camera2/CaptureRequest$Key;

    const-class v3, Ljava/lang/Float;

    const-string v4, "vivo.control.zoom_ratio"

    invoke-direct {v2, v4, v3}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v2, Lq6q;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "org.quic.camera.recording.endOfStream"

    invoke-direct {v2, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "vivo.control.videoMode"

    invoke-direct {v2, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "vivo.control.superEis"

    invoke-direct {v2, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v3, "vivo.control.previewdetect"

    invoke-direct {v2, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v0, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "vivo.control.eis.config.enable"

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
