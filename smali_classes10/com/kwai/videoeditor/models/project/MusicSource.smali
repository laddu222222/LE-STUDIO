.class public final enum Lcom/kwai/videoeditor/models/project/MusicSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/MusicSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum EXTRACT_AUDIO:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum KSONG:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum KWAI_FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum LOCAL_AUDIO:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum MUSIC_CLASS:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum RECENTLY:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum RECOMMEND:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum SEARCH:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/models/project/MusicSource;

.field public static final enum URL_DOWNLOAD:Lcom/kwai/videoeditor/models/project/MusicSource;


# instance fields
.field public value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/MusicSource;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/MusicSource;

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->UNKNOWN:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->SEARCH:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->MUSIC_CLASS:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->RECOMMEND:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->RECENTLY:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->KWAI_FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->LOCAL_AUDIO:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->URL_DOWNLOAD:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicSource;->KSONG:Lcom/kwai/videoeditor/models/project/MusicSource;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->UNKNOWN:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "SEARCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->SEARCH:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "MUSIC_CLASS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->MUSIC_CLASS:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "RECOMMEND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->RECOMMEND:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "RECENTLY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->RECENTLY:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "FAVORITE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "KWAI_FAVORITE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->KWAI_FAVORITE:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "LOCAL_AUDIO"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->LOCAL_AUDIO:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "EXTRACT_AUDIO"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->EXTRACT_AUDIO:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "URL_DOWNLOAD"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->URL_DOWNLOAD:Lcom/kwai/videoeditor/models/project/MusicSource;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    const-string v1, "KSONG"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/MusicSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->KSONG:Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/MusicSource;->$values()[Lcom/kwai/videoeditor/models/project/MusicSource;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->$VALUES:[Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/models/project/MusicSource;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/project/MusicSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/MusicSource;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/MusicSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/MusicSource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicSource;->$VALUES:[Lcom/kwai/videoeditor/models/project/MusicSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/MusicSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/MusicSource;->value:I

    return v0
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/MusicSource;->value:I

    return-void
.end method
