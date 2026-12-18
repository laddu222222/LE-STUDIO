.class public Lcom/kwai/stentor/voicechange/VCResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/voicechange/VCResultInterface;


# instance fields
.field public data:[B

.field public errCode:I

.field public errInfo:Ljava/lang/String;

.field public resultCode:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public resultType:Lcom/kwai/stentor/voicechange/VCResultType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->data:[B

    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->resultType:Lcom/kwai/stentor/voicechange/VCResultType;

    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->resultCode:Lcom/kwai/stentor/voicechange/VCResultCode;

    sget v0, Lcom/kwai/stentor/voicechange/VCErrorCode;->SUCESS:I

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->errCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->errInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->data:[B

    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->errCode:I

    return v0
.end method

.method public getErrInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->errInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getResultCode()Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->resultCode:Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object v0
.end method

.method public getResultType()Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/voicechange/VCResult;->resultType:Lcom/kwai/stentor/voicechange/VCResultType;

    return-object v0
.end method
