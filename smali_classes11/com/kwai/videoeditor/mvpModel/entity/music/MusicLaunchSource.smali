.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum AddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum CommonShoot:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum KwaiFavourite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum LinkDownload:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum MusicMv:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum MvMusicEditor:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum PictureAddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

.field public static final enum TemplateShoot:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->PictureAddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->MusicMv:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->MvMusicEditor:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->TemplateShoot:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->CommonShoot:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->LinkDownload:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->KwaiFavourite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->AddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "PictureAddMusic"

    const/4 v2, 0x0

    const-string v3, "8"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->PictureAddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "MusicMv"

    const/4 v2, 0x1

    const-string v3, "7"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->MusicMv:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "MvMusicEditor"

    const/4 v2, 0x2

    const-string v3, "6"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->MvMusicEditor:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "TemplateShoot"

    const/4 v2, 0x3

    const-string v3, "5"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->TemplateShoot:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "CommonShoot"

    const/4 v2, 0x4

    const-string v3, "4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->CommonShoot:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "LinkDownload"

    const/4 v2, 0x5

    const-string v3, "3"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->LinkDownload:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "KwaiFavourite"

    const/4 v2, 0x6

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->KwaiFavourite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    const-string v1, "AddMusic"

    const/4 v2, 0x7

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->AddMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->value:Ljava/lang/String;

    return-object v0
.end method
