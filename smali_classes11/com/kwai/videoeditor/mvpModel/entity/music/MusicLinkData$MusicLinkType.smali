.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MusicLinkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

.field public static final enum KUAISHOU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

.field public static final enum KUGOU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

.field public static final enum KUWO:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

.field public static final enum QQMUSIC:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

.field public static final enum WANGYIYUN_CN:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

.field public static final enum WANGYIYUN_COM:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->UNKNOWN:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->QQMUSIC:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->WANGYIYUN_COM:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->WANGYIYUN_CN:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->KUGOU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->KUWO:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->KUAISHOU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->UNKNOWN:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const-string v1, "QQMUSIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->QQMUSIC:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const-string v1, "WANGYIYUN_COM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->WANGYIYUN_COM:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const-string v1, "WANGYIYUN_CN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->WANGYIYUN_CN:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const-string v1, "KUGOU"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->KUGOU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const-string v1, "KUWO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->KUWO:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    const-string v1, "KUAISHOU"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->KUAISHOU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->$ENTRIES:Lyj6;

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

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData$MusicLinkType;

    return-object v0
.end method
