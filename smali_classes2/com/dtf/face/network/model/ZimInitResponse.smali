.class public Lcom/dtf/face/network/model/ZimInitResponse;
.super Lcom/dtf/face/network/model/ZimResponse;


# instance fields
.field public CertifyId:Ljava/lang/String;

.field public ExtParams:Ljava/lang/String;

.field public Message:Ljava/lang/String;

.field public Protocol:Ljava/lang/String;

.field public RetCode:Ljava/lang/String;

.field public RetCodeSub:Ljava/lang/String;

.field public RetMessageSub:Ljava/lang/String;

.field public backupBucketName:Ljava/lang/String;

.field public backupOssEndPoint:Ljava/lang/String;

.field public extParams:Ljava/lang/String;

.field public ext_params:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public ossConfigBiz:Ljava/lang/String;

.field public protocol:Ljava/lang/String;

.field public retCode:Ljava/lang/String;

.field public retCodeSub:Ljava/lang/String;

.field public retMessageSub:Ljava/lang/String;

.field public ret_code:Ljava/lang/String;

.field public ret_code_sub:Ljava/lang/String;

.field public ret_message_sub:Ljava/lang/String;

.field public wishControlBiz:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->ret_code:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->RetCode:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->zimId:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->zim_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->zimId:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->CertifyId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->zimId:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->extParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->ext_params:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->extParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->ExtParams:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->extParams:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->protocol:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->Protocol:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->protocol:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retCodeSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->ret_code_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retCodeSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->RetCodeSub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retCodeSub:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retMessageSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->ret_message_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retMessageSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimInitResponse;->RetMessageSub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimInitResponse;->retMessageSub:Ljava/lang/String;

    return-void
.end method
