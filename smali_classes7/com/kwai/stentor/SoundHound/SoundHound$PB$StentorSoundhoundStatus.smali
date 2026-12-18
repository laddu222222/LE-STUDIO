.class public final enum Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

.field public static final enum SoundHound_RUNNING:Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

.field public static final enum SoundHound_STOPPED:Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

.field public static final enum SoundHound_UNKNOWN:Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    const-string v1, "SoundHound_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;->SoundHound_UNKNOWN:Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    new-instance v1, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    const-string v3, "SoundHound_RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;->SoundHound_RUNNING:Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    new-instance v3, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    const-string v5, "SoundHound_STOPPED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;->SoundHound_STOPPED:Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;->$VALUES:[Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;
    .locals 1

    const-class v0, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;->$VALUES:[Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    invoke-virtual {v0}, [Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/SoundHound/SoundHound$PB$StentorSoundhoundStatus;

    return-object v0
.end method
