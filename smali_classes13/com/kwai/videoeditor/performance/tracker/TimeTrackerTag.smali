.class public final enum Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

.field public static final enum ALBUM_DATA_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

.field public static final enum ALBUM_FIRST_PAGE_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

.field public static final enum ALBUM_FIRST_SCREEN_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

.field public static final enum MEDIA_GO_EDITOR_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;


# instance fields
.field public final tagName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    sget-object v1, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_FIRST_PAGE_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_FIRST_SCREEN_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_DATA_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->MEDIA_GO_EDITOR_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const-string v1, "ALBUM_FIRST_PAGE_LOAD_COST"

    const/4 v2, 0x0

    const-string v3, "album_first_page_load_cost"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_FIRST_PAGE_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    new-instance v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const-string v1, "ALBUM_FIRST_SCREEN_LOAD_COST"

    const/4 v2, 0x1

    const-string v3, "album_first_screen_load_cost"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_FIRST_SCREEN_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    new-instance v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const-string v1, "ALBUM_DATA_LOAD_COST"

    const/4 v2, 0x2

    const-string v3, "album_data_load_cost"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->ALBUM_DATA_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    new-instance v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    const-string v1, "MEDIA_GO_EDITOR_LOAD_COST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->MEDIA_GO_EDITOR_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-static {}, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->$values()[Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->$VALUES:[Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->tagName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->$VALUES:[Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    return-object v0
.end method


# virtual methods
.method public final getTagName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->tagName:Ljava/lang/String;

    return-object v0
.end method
