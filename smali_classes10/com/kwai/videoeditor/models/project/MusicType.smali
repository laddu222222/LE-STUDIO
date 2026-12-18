.class public final enum Lcom/kwai/videoeditor/models/project/MusicType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/MusicType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeKsongAudioAfter:Lcom/kwai/videoeditor/models/project/MusicType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum typeKsongAudioBefore:Lcom/kwai/videoeditor/models/project/MusicType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum typeLocal:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeLocalAudio:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeLocalFolderImport:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeLocalURLDownload:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeLocalUnkown:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeLocalVideoExtract:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicBGMKuwo:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicBaidu:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicBgmLocal:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicCover:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicKara:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicLip:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicOrigin:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicOverseaUgs:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicTemplateOrigin:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicTme:Lcom/kwai/videoeditor/models/project/MusicType;

.field public static final enum typeMusicUnknown:Lcom/kwai/videoeditor/models/project/MusicType;


# instance fields
.field public final stringValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/MusicType;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/MusicType;

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicUnknown:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicBGMKuwo:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicKara:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicLip:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicBgmLocal:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicBaidu:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicOrigin:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicCover:Lcom/kwai/videoeditor/models/project/MusicType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicTemplateOrigin:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicOverseaUgs:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicTme:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocal:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalVideoExtract:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalURLDownload:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalFolderImport:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalUnkown:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalAudio:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeKsongAudioBefore:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MusicType;->typeKsongAudioAfter:Lcom/kwai/videoeditor/models/project/MusicType;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicUnknown"

    const/4 v2, 0x0

    const-string v3, "0"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicUnknown:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicBGMKuwo"

    const/4 v2, 0x1

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicBGMKuwo:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicKara"

    const/4 v2, 0x2

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicKara:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicLip"

    const/4 v2, 0x3

    const-string v3, "3"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicLip:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicBgmLocal"

    const/4 v2, 0x4

    const-string v3, "4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicBgmLocal:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicBaidu"

    const/4 v2, 0x5

    const-string v3, "5"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicBaidu:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicOrigin"

    const/4 v2, 0x6

    const-string v3, "7"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicOrigin:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicCover"

    const/4 v2, 0x7

    const-string v3, "8"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicCover:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicTemplateOrigin"

    const/16 v2, 0x8

    const-string v3, "9"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicTemplateOrigin:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicOverseaUgs"

    const/16 v2, 0x9

    const-string v3, "10"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicOverseaUgs:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeMusicTme"

    const/16 v2, 0xa

    const-string v3, "11"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicTme:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeLocal"

    const/16 v2, 0xb

    const-string v3, "-100"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocal:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeLocalVideoExtract"

    const/16 v2, 0xc

    const-string v3, "-101"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalVideoExtract:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeLocalURLDownload"

    const/16 v2, 0xd

    const-string v3, "-102"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalURLDownload:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeLocalFolderImport"

    const/16 v2, 0xe

    const-string v3, "-103"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalFolderImport:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeLocalUnkown"

    const/16 v2, 0xf

    const-string v3, "-2"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalUnkown:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeLocalAudio"

    const/16 v2, 0x10

    const-string v3, "-1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeLocalAudio:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeKsongAudioBefore"

    const/16 v2, 0x11

    const-string v3, "-200"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeKsongAudioBefore:Lcom/kwai/videoeditor/models/project/MusicType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MusicType;

    const-string v1, "typeKsongAudioAfter"

    const/16 v2, 0x12

    const-string v3, "-201"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/MusicType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->typeKsongAudioAfter:Lcom/kwai/videoeditor/models/project/MusicType;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/MusicType;->$values()[Lcom/kwai/videoeditor/models/project/MusicType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->$VALUES:[Lcom/kwai/videoeditor/models/project/MusicType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/MusicType;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/project/MusicType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static synthetic getStringValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/MusicType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/MusicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/MusicType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/MusicType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/MusicType;->$VALUES:[Lcom/kwai/videoeditor/models/project/MusicType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/MusicType;

    return-object v0
.end method


# virtual methods
.method public final getStringValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/MusicType;->stringValue:Ljava/lang/String;

    return-object v0
.end method
