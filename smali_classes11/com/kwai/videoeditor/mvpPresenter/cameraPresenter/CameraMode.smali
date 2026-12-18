.class public final enum Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

.field public static final enum MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

.field public static final enum MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

.field public static final enum MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const-string v1, "MODE_PHOTO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const-string v1, "MODE_VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const-string v1, "MODE_MV"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->$values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->value:I

    return v0
.end method
