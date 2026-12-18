.class public final enum Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

.field public static final enum END:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

.field public static final enum ERROR:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

.field public static final enum LOADED:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

.field public static final enum NEXT:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

.field public static final enum PAUSE:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

.field public static final enum PLAY:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->END:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->ERROR:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->NEXT:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const-string v1, "LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const-string v1, "PLAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const-string v1, "PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->PAUSE:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const-string v1, "END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->END:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->ERROR:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    const-string v1, "NEXT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->NEXT:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->$values()[Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->$VALUES:[Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;->$VALUES:[Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer$PlayStatus;

    return-object v0
.end method
