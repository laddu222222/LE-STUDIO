.class public final enum Lcom/kwai/videoeditor/utils/AlbumGuideKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/AlbumGuideKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/AlbumGuideKey;

.field public static final enum KEY_LONG_CLICK_FAVORITE_FILTER:Lcom/kwai/videoeditor/utils/AlbumGuideKey;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/AlbumGuideKey;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    sget-object v1, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->KEY_LONG_CLICK_FAVORITE_FILTER:Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    const-string v1, "KEY_LONG_CLICK_FAVORITE_FILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/utils/AlbumGuideKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->KEY_LONG_CLICK_FAVORITE_FILTER:Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->$values()[Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->$VALUES:[Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/utils/AlbumGuideKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/AlbumGuideKey;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/AlbumGuideKey;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->$VALUES:[Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/AlbumGuideKey;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AlbumGuideKey;->value:Ljava/lang/String;

    return-object v0
.end method
