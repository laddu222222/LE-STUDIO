.class public final enum Lcom/kwai/stentor/voicechange/VoiceChange$VCType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/voicechange/VoiceChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VCType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VoiceChange$VCType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

.field public static final enum REALTIME:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

.field public static final enum UNREALTime:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    const-string v1, "REALTIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;->REALTIME:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    new-instance v1, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    const-string v3, "UNREALTime"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;->UNREALTime:Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;->$VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VoiceChange$VCType;
    .locals 1

    const-class v0, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VoiceChange$VCType;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/voicechange/VoiceChange$VCType;->$VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VoiceChange$VCType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/voicechange/VoiceChange$VCType;

    return-object v0
.end method
