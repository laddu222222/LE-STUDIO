.class public Lcom/dtf/face/network/model/ZimOcrResponse;
.super Lcom/dtf/face/network/model/ZimResponse;


# instance fields
.field public CertifyId:Ljava/lang/String;

.field public ExtParams:Ljava/lang/String;

.field public ExternInfo:Ljava/lang/String;

.field public OcrInfo:Ljava/lang/String;

.field public RetCode:Ljava/lang/String;

.field public RetCodeSub:Ljava/lang/String;

.field public RetMessageSub:Ljava/lang/String;

.field public extParams:Ljava/lang/String;

.field public ext_params:Ljava/lang/String;

.field public externInfo:Ljava/lang/String;

.field public extern_info:Ljava/lang/String;

.field public ocrInfo:Ljava/lang/String;

.field public ocr_info:Ljava/lang/String;

.field public retCode:Ljava/lang/String;

.field public retCodeSub:Ljava/lang/String;

.field public retMessageSub:Ljava/lang/String;

.field public ret_code:Ljava/lang/String;

.field public ret_code_sub:Ljava/lang/String;

.field public ret_message_sub:Ljava/lang/String;

.field public side:Ljava/lang/String;

.field public zimId:Ljava/lang/String;

.field public zim_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/dtf/face/network/model/ZimResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public fixParams()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retCodeSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ret_code_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retCodeSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->RetCodeSub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retCodeSub:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retMessageSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ret_message_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retMessageSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->RetMessageSub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retMessageSub:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ret_code:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->RetCode:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->retCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ocrInfo:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ocr_info:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ocrInfo:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->OcrInfo:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ocrInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->zimId:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->zim_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->zimId:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->CertifyId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->zimId:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->externInfo:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->extern_info:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->externInfo:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ExternInfo:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->externInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->extParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ext_params:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->extParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->ExtParams:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimOcrResponse;->extParams:Ljava/lang/String;

    return-void
.end method
