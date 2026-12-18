.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_EFFECT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_LYRIC_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_MULTI_MATERIAL_ITEMS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_MULTI_RATIO:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_NO_NEED_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_PIP_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_TTV_TTS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

.field public static final enum TYPE_WATER_MARK_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_NO_NEED_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_EFFECT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TTV_TTS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_MULTI_RATIO:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_WATER_MARK_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_LYRIC_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_MULTI_MATERIAL_ITEMS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_PIP_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_NO_NEED_DOWNLOAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_NO_NEED_DOWNLOAD:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_TEXT_TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_EFFECT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_EFFECT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_COVER_TEMPLATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_TTV_TTS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TTV_TTS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_MULTI_RATIO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_MULTI_RATIO:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_WATER_MARK_TEMPLATE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_WATER_MARK_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_LYRIC_ANIMATION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_LYRIC_ANIMATION:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_MULTI_MATERIAL_ITEMS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_MULTI_MATERIAL_ITEMS:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    const-string v1, "TYPE_PIP_TEMPLATE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_PIP_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    return-object v0
.end method
