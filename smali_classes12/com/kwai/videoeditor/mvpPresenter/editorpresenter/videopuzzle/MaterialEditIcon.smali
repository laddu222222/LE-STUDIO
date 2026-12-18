.class public final enum Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

.field public static final enum AUDIO:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

.field public static final enum CROP:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

.field public static final enum MIRROR:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

.field public static final enum REPLACE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

.field public static final enum ROTATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;


# instance fields
.field public final string:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->ROTATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->MIRROR:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->CROP:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->REPLACE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->AUDIO:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const-string v1, "ROTATE"

    const/4 v2, 0x0

    const-string v3, "rotate"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->ROTATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const-string v1, "MIRROR"

    const/4 v2, 0x1

    const-string v3, "mirror"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->MIRROR:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const-string v1, "CROP"

    const/4 v2, 0x2

    const-string v3, "split"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->CROP:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const-string v1, "REPLACE"

    const/4 v2, 0x3

    const-string v3, "replace"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->REPLACE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    const-string v1, "AUDIO"

    const/4 v2, 0x4

    const-string v3, "audio"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->AUDIO:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->$values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->string:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;

    return-object v0
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/MaterialEditIcon;->string:Ljava/lang/String;

    return-object v0
.end method
