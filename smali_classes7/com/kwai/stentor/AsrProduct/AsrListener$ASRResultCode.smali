.class public final enum Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/AsrProduct/AsrListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ASRResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

.field public static final enum ASR_CONTINUE:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

.field public static final enum ASR_END:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

.field public static final enum ASR_OUT_OF_TIME:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    const-string v1, "ASR_CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->ASR_CONTINUE:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    new-instance v1, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    const-string v3, "ASR_END"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->ASR_END:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    new-instance v3, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    const-string v5, "ASR_OUT_OF_TIME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->ASR_OUT_OF_TIME:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->$VALUES:[Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;
    .locals 1

    const-class v0, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->$VALUES:[Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    invoke-virtual {v0}, [Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    return-object v0
.end method
