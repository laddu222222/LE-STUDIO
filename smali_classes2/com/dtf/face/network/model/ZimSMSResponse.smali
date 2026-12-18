.class public Lcom/dtf/face/network/model/ZimSMSResponse;
.super Lcom/dtf/face/network/model/ZimResponse;


# instance fields
.field public extParams:Ljava/lang/String;

.field public ext_params:Ljava/lang/String;

.field public retCode:I

.field public retCodeSub:Ljava/lang/String;

.field public retMessageSub:Ljava/lang/String;

.field public ret_code:I

.field public ret_code_sub:Ljava/lang/String;

.field public ret_message_sub:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/dtf/face/network/model/ZimResponse;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->retCode:I

    iput v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->ret_code:I

    return-void
.end method


# virtual methods
.method public fixParams()V
    .locals 2

    iget v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->ret_code:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->retCode:I

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->extParams:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->ext_params:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->extParams:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->retCodeSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->ret_code_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->retCodeSub:Ljava/lang/String;

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->retMessageSub:Ljava/lang/String;

    iget-object v1, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->ret_message_sub:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/dtf/face/network/model/ZimResponse;->fixParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/network/model/ZimSMSResponse;->retMessageSub:Ljava/lang/String;

    return-void
.end method
