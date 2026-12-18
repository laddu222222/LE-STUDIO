.class public Lcom/dtf/face/network/model/ZimValidateRes;
.super Lcom/dtf/face/network/model/ZimResBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;
    }
.end annotation


# instance fields
.field public ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "ResultObject"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/dtf/face/network/model/ZimResBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;->ExtParams:Ljava/lang/String;

    return-object v0
.end method

.method public getProductRetCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;->ProductRetCode:Ljava/lang/String;

    return-object v0
.end method

.method public getRetCodeSub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;->RetCodeSub:Ljava/lang/String;

    return-object v0
.end method

.method public getRetMessageSub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;->RetMessageSub:Ljava/lang/String;

    return-object v0
.end method

.method public getValidationRetCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;->ValidationRetCode:Ljava/lang/String;

    return-object v0
.end method

.method public isHasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    iget-boolean v0, v0, Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;->HasNext:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    invoke-static {v0}, Lfee;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
