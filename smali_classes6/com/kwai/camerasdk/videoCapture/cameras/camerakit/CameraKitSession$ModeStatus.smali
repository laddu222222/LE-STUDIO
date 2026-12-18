.class public final enum Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModeStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

.field public static final enum ERROROCCURED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

.field public static final enum IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

.field public static final enum INITIALIZED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

.field public static final enum INITIALIZING:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

.field public static final enum RELEASED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

.field public static final enum RELEASING:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->IDLE:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const-string v3, "INITIALIZING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->INITIALIZING:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const-string v5, "INITIALIZED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->INITIALIZED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    new-instance v5, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const-string v7, "RELEASING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->RELEASING:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    new-instance v7, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const-string v9, "RELEASED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->RELEASED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    new-instance v9, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const-string v11, "ERROROCCURED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->ERROROCCURED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->$VALUES:[Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->$VALUES:[Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    return-object v0
.end method
