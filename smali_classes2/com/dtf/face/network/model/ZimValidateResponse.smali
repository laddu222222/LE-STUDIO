.class public Lcom/dtf/face/network/model/ZimValidateResponse;
.super Lcom/dtf/face/network/model/ZimResponse;


# instance fields
.field public ExtParams:Ljava/lang/String;

.field public HasNext:Z

.field public NextProtocol:Ljava/lang/String;

.field public ProductRetCode:Ljava/lang/String;

.field public RetCodeSub:Ljava/lang/String;

.field public RetMessageSub:Ljava/lang/String;

.field public ValidationRetCode:Ljava/lang/String;

.field public extParams:Ljava/lang/String;

.field public ext_params:Ljava/lang/String;

.field public hasNext:Z

.field public has_next:Z

.field public nextProtocol:Ljava/lang/String;

.field public next_protocol:Ljava/lang/String;

.field public productRetCode:Ljava/lang/String;

.field public product_ret_code:Ljava/lang/String;

.field public retCodeSub:Ljava/lang/String;

.field public retMessageSub:Ljava/lang/String;

.field public ret_code_sub:Ljava/lang/String;

.field public ret_message_sub:Ljava/lang/String;

.field public validationRetCode:Ljava/lang/String;

.field public validation_ret_code:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/dtf/face/network/model/ZimResponse;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->hasNext:Z

    iput-boolean v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->has_next:Z

    return-void
.end method


# virtual methods
.method public fixParams()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->validationRetCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->validation_ret_code:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->validationRetCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->ValidationRetCode:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->validationRetCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->productRetCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->product_ret_code:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->productRetCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->ProductRetCode:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->productRetCode:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->hasNext:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->has_next:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->hasNext:Z

    :cond_0
    iget-boolean v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->hasNext:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->HasNext:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->hasNext:Z

    :cond_1
    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->nextProtocol:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->next_protocol:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->nextProtocol:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->NextProtocol:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->nextProtocol:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->extParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->ext_params:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->extParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->ExtParams:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->extParams:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->retCodeSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->ret_code_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->retCodeSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->RetCodeSub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->retCodeSub:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->retMessageSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->ret_message_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->retMessageSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->RetMessageSub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimValidateResponse;->retMessageSub:Ljava/lang/String;

    return-void
.end method
