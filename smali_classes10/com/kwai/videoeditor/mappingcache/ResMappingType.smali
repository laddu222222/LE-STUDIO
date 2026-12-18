.class public final enum Lcom/kwai/videoeditor/mappingcache/ResMappingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/ResMappingType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final Companion:Lcom/kwai/videoeditor/mappingcache/ResMappingType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXTRACT_AUDIO:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum KLINK_REQUEST_2_UP_MSG_RSP:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum MARKET_COVER:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum NONE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum PATH_2_TOKEN:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum TOKEN_2_TEXT:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum TOKEN_2_URL:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum UP_MSG_RSP_2_KLINK_REPONSE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public static final enum URL_2_PATH:Lcom/kwai/videoeditor/mappingcache/ResMappingType;


# instance fields
.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mappingcache/ResMappingType;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->NONE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->PATH_2_TOKEN:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->TOKEN_2_TEXT:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->TOKEN_2_URL:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->URL_2_PATH:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MARKET_COVER:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->KLINK_REQUEST_2_UP_MSG_RSP:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->UP_MSG_RSP_2_KLINK_REPONSE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "none"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->NONE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "EXTRACT_AUDIO"

    const/4 v2, 0x1

    const-string v3, "extract_audio"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "PATH_2_TOKEN"

    const/4 v2, 0x2

    const-string v3, "path_2_token"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->PATH_2_TOKEN:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "TOKEN_2_TEXT"

    const/4 v2, 0x3

    const-string v3, "token_2_text"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->TOKEN_2_TEXT:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "TOKEN_2_URL"

    const/4 v2, 0x4

    const-string v3, "token_2_url"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->TOKEN_2_URL:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "URL_2_PATH"

    const/4 v2, 0x5

    const-string v3, "url_2_path"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->URL_2_PATH:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "MARKET_COVER"

    const/4 v2, 0x6

    const-string v3, "market_cover"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MARKET_COVER:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "KLINK_REQUEST_2_UP_MSG_RSP"

    const/4 v2, 0x7

    const-string v3, "klink_request_2_up_msg_rsp"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->KLINK_REQUEST_2_UP_MSG_RSP:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "UP_MSG_RSP_2_KLINK_REPONSE"

    const/16 v2, 0x8

    const-string v3, "up_msg_rsp_2_klink_reponse"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->UP_MSG_RSP_2_KLINK_REPONSE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const-string v1, "MUSIC_BEATS_V2_CACHE"

    const/16 v2, 0x9

    const-string v3, "music_beats_v2_cache"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->MUSIC_BEATS_V2_CACHE:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-static {}, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->$values()[Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->$VALUES:[Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/ResMappingType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->Companion:Lcom/kwai/videoeditor/mappingcache/ResMappingType$a;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mappingcache/ResMappingType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mappingcache/ResMappingType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mappingcache/ResMappingType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->$VALUES:[Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/ResMappingType;->type:Ljava/lang/String;

    return-object v0
.end method
