.class public final enum Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthenticationStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

.field public static final enum DOING:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

.field public static final enum FAILED:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

.field public static final enum IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

.field public static final enum SUCCESS:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    const-string v3, "DOING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->DOING:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    const-string v5, "FAILED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->FAILED:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    new-instance v5, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    const-string v7, "SUCCESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->SUCCESS:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->$VALUES:[Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->$VALUES:[Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitVideoMode$AuthenticationStatus;

    return-object v0
.end method
