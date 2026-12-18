.class public final enum Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

.field public static final enum _16x9:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

.field public static final enum _1x1:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

.field public static final enum _3x4:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

.field public static final enum _9x16:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

.field public static final enum _FULL_SCREEN:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v1, "_1x1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_1x1:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v3, "_3x4"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_3x4:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v5, "_9x16"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_9x16:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v7, "_16x9"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_16x9:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const-string v9, "_FULL_SCREEN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->_FULL_SCREEN:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    invoke-virtual {v0}, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;

    return-object v0
.end method
