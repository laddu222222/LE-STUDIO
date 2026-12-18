.class public final enum Lcom/kwai/videoeditor/support/album/BottomFunctionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/support/album/BottomFunctionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public static final enum ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public static final enum CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public static final enum GAME_BATLLE_REPORT:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public static final enum PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public static final enum SCREEN_RECORD:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public static final enum TemplateCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

.field public static final enum VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/support/album/BottomFunctionType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->TemplateCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->SCREEN_RECORD:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->GAME_BATLLE_REPORT:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v1, "ALBUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    new-instance v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v1, "PictureCamera"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    new-instance v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v1, "VideoCamera"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    new-instance v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v1, "TemplateCamera"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->TemplateCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    new-instance v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v1, "CameraAllInOne"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    new-instance v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v1, "SCREEN_RECORD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->SCREEN_RECORD:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    new-instance v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v1, "GAME_BATLLE_REPORT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->GAME_BATLLE_REPORT:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-static {}, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->$values()[Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->$VALUES:[Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/support/album/BottomFunctionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/support/album/BottomFunctionType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/support/album/BottomFunctionType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->$VALUES:[Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    return-object v0
.end method
