.class public final enum Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/mode/manager/VCameraManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CameraFacing"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

.field public static final enum FACING_BACK:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

.field public static final enum FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    const-string v1, "FACING_FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    new-instance v1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    const-string v3, "FACING_BACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_BACK:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->$VALUES:[Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;
    .locals 1

    const-class v0, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    return-object p0
.end method

.method public static values()[Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->$VALUES:[Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    invoke-virtual {v0}, [Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    return-object v0
.end method
