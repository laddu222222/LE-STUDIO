.class public final enum Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

.field public static final enum STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

.field public static final enum STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

.field public static final enum STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

.field public static final enum STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

.field public static final enum STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const-string v1, "STATE_CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_CREATED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const-string v1, "STATE_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const-string v1, "STATE_RECORDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const-string v1, "STATE_PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    const-string v1, "STATE_COMPLETED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_COMPLETED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->$values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    return-object v0
.end method
