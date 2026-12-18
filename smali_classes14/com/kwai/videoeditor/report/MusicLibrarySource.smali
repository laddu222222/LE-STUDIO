.class public final enum Lcom/kwai/videoeditor/report/MusicLibrarySource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/report/MusicLibrarySource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/report/MusicLibrarySource;

.field public static final enum CAPTURE:Lcom/kwai/videoeditor/report/MusicLibrarySource;

.field public static final enum EXTRACT_AUDIO:Lcom/kwai/videoeditor/report/MusicLibrarySource;

.field public static final enum KWAI_FAVORITE:Lcom/kwai/videoeditor/report/MusicLibrarySource;

.field public static final enum MUSIC:Lcom/kwai/videoeditor/report/MusicLibrarySource;

.field public static final enum URL_DOWNLOAD:Lcom/kwai/videoeditor/report/MusicLibrarySource;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/report/MusicLibrarySource;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/report/MusicLibrarySource;

    sget-object v1, Lcom/kwai/videoeditor/report/MusicLibrarySource;->MUSIC:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/MusicLibrarySource;->KWAI_FAVORITE:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/MusicLibrarySource;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/MusicLibrarySource;->URL_DOWNLOAD:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/MusicLibrarySource;->CAPTURE:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const-string v1, "MUSIC"

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/MusicLibrarySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->MUSIC:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    new-instance v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const-string v1, "KWAI_FAVORITE"

    const/4 v2, 0x1

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/MusicLibrarySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->KWAI_FAVORITE:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    new-instance v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const-string v1, "EXTRACT_AUDIO"

    const/4 v2, 0x2

    const-string v3, "3"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/MusicLibrarySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    new-instance v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const-string v1, "URL_DOWNLOAD"

    const/4 v2, 0x3

    const-string v3, "4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/MusicLibrarySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->URL_DOWNLOAD:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    new-instance v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;

    const-string v1, "CAPTURE"

    const/4 v2, 0x4

    const-string v3, "5"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/MusicLibrarySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->CAPTURE:Lcom/kwai/videoeditor/report/MusicLibrarySource;

    invoke-static {}, Lcom/kwai/videoeditor/report/MusicLibrarySource;->$values()[Lcom/kwai/videoeditor/report/MusicLibrarySource;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->$VALUES:[Lcom/kwai/videoeditor/report/MusicLibrarySource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/report/MusicLibrarySource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/report/MusicLibrarySource;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/report/MusicLibrarySource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/report/MusicLibrarySource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->$VALUES:[Lcom/kwai/videoeditor/report/MusicLibrarySource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/report/MusicLibrarySource;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/report/MusicLibrarySource;->value:Ljava/lang/String;

    return-object v0
.end method
