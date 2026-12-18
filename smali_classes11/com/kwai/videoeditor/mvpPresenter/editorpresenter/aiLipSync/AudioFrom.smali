.class public final enum Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

.field public static final enum KWAI_COLLECT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

.field public static final enum MUSIC_LIBRARY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

.field public static final enum RECOMMEND:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

.field public static final enum RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

.field public static final enum RECOVERY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

.field public static final enum VIDEO_EXTRACT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->VIDEO_EXTRACT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->KWAI_COLLECT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->MUSIC_LIBRARY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->RECOMMEND:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->RECOVERY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const-string v1, "VIDEO_EXTRACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->VIDEO_EXTRACT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const-string v1, "KWAI_COLLECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->KWAI_COLLECT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const-string v1, "MUSIC_LIBRARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->MUSIC_LIBRARY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const-string v1, "RECORD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->RECORD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const-string v1, "RECOMMEND"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->RECOMMEND:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    const-string v1, "RECOVERY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->RECOVERY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->$values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AudioFrom;

    return-object v0
.end method
