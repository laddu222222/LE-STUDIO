.class public final enum Lcom/kwai/videoeditor/report/ClickTypeValue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/report/ClickTypeValue;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum MAIN_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum MAIN_TRACK_SOUND_VOLUME:Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum MUSIC:Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum PIP_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum PIP_TRACK_SOUND_VOLUME:Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum RECORD:Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum RECORD_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

.field public static final enum SOUND_EFFECT:Lcom/kwai/videoeditor/report/ClickTypeValue;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/report/ClickTypeValue;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/report/ClickTypeValue;

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->MAIN_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->PIP_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->MUSIC:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->SOUND_EFFECT:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->RECORD:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->RECORD_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->MAIN_TRACK_SOUND_VOLUME:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/report/ClickTypeValue;->PIP_TRACK_SOUND_VOLUME:Lcom/kwai/videoeditor/report/ClickTypeValue;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "MAIN_TRACK"

    const/4 v2, 0x0

    const-string v3, "main_track"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->MAIN_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "PIP_TRACK"

    const/4 v2, 0x1

    const-string v3, "pip_track"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->PIP_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "MUSIC"

    const/4 v2, 0x2

    const-string v3, "music"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->MUSIC:Lcom/kwai/videoeditor/report/ClickTypeValue;

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "SOUND_EFFECT"

    const/4 v2, 0x3

    const-string v3, "sound_effect"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->SOUND_EFFECT:Lcom/kwai/videoeditor/report/ClickTypeValue;

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "RECORD"

    const/4 v2, 0x4

    const-string v3, "record"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->RECORD:Lcom/kwai/videoeditor/report/ClickTypeValue;

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "RECORD_TRACK"

    const/4 v2, 0x5

    const-string v3, "record_track"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->RECORD_TRACK:Lcom/kwai/videoeditor/report/ClickTypeValue;

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "MAIN_TRACK_SOUND_VOLUME"

    const/4 v2, 0x6

    const-string v3, "main_track_sound_volume"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->MAIN_TRACK_SOUND_VOLUME:Lcom/kwai/videoeditor/report/ClickTypeValue;

    new-instance v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    const-string v1, "PIP_TRACK_SOUND_VOLUME"

    const/4 v2, 0x7

    const-string v3, "pip_track_sound_volume"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/report/ClickTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->PIP_TRACK_SOUND_VOLUME:Lcom/kwai/videoeditor/report/ClickTypeValue;

    invoke-static {}, Lcom/kwai/videoeditor/report/ClickTypeValue;->$values()[Lcom/kwai/videoeditor/report/ClickTypeValue;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->$VALUES:[Lcom/kwai/videoeditor/report/ClickTypeValue;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/report/ClickTypeValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/report/ClickTypeValue;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/report/ClickTypeValue;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/report/ClickTypeValue;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/ClickTypeValue;->$VALUES:[Lcom/kwai/videoeditor/report/ClickTypeValue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/report/ClickTypeValue;

    return-object v0
.end method
