.class public final enum Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StentorVCState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

.field public static final enum VCOutOfTime:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

.field public static final enum VCServerError:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

.field public static final enum VCSuccess:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    const-string v1, "VCSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCSuccess:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    new-instance v1, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    const-string v3, "VCOutOfTime"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCOutOfTime:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    new-instance v3, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    const-string v5, "VCServerError"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCServerError:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->$VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;
    .locals 1

    const-class v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->$VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    return-object v0
.end method
