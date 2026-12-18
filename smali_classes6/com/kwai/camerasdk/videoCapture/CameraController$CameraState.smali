.class public final enum Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/CameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CameraState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public static final enum CapturingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public static final enum ClosingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public static final enum IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public static final enum OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public static final enum PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public static final enum RecordingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const-string v1, "IdleState"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    new-instance v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const-string v3, "OpeningState"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const-string v5, "PreviewState"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    new-instance v5, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const-string v7, "RecordingState"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->RecordingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    new-instance v7, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const-string v9, "CapturingState"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->CapturingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    new-instance v9, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const-string v11, "ClosingState"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->ClosingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->$VALUES:[Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->$VALUES:[Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    return-object v0
.end method
