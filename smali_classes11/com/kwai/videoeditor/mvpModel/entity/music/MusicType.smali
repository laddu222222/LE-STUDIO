.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum BAIDU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum BGM:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum BGM_LOCAL:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum COVER:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum KARA:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum LIP:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum ORIGINAL:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum OVERSEA_UGS:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum PHOTO_SOUND_TRACK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum TME:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum TYPE_LOCAL_IMPORT:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum TYPE_LOCAL_ITUNES:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

.field public static final enum TYPE_LOCAL_URL_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->BGM:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->KARA:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->LIP:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->BGM_LOCAL:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->BAIDU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->ORIGINAL:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->COVER:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->PHOTO_SOUND_TRACK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->OVERSEA_UGS:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TME:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TYPE_LOCAL_ITUNES:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TYPE_LOCAL_IMPORT:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TYPE_LOCAL_URL_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "BGM"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->BGM:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "KARA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->KARA:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "LIP"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->LIP:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "BGM_LOCAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->BGM_LOCAL:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "BAIDU"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->BAIDU:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->ORIGINAL:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "COVER"

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->COVER:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "PHOTO_SOUND_TRACK"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->PHOTO_SOUND_TRACK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "OVERSEA_UGS"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->OVERSEA_UGS:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "TME"

    const/16 v4, 0xb

    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TME:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "TYPE_LOCAL_ITUNES"

    const/16 v3, -0x64

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TYPE_LOCAL_ITUNES:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "TYPE_LOCAL_IMPORT"

    const/16 v2, -0x65

    invoke-direct {v0, v1, v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TYPE_LOCAL_IMPORT:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    const-string v1, "TYPE_LOCAL_URL_DOWNLOAD"

    const/16 v2, 0xc

    const/16 v3, -0x66

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->TYPE_LOCAL_URL_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->type:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicType;->type:I

    return v0
.end method
