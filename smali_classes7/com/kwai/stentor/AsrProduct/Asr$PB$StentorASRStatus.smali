.class public final enum Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/AsrProduct/Asr$PB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StentorASRStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_RUNNING:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_SILENCE:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_STOPPED:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public static final enum ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    const-string v1, "ASR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    new-instance v1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    const-string v3, "ASR_RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_RUNNING:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    new-instance v3, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    const-string v5, "ASR_STOPPED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_STOPPED:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    new-instance v5, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    const-string v7, "ASR_SILENCE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_SILENCE:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->$VALUES:[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;
    .locals 1

    const-class v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->$VALUES:[Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    invoke-virtual {v0}, [Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    return-object v0
.end method
