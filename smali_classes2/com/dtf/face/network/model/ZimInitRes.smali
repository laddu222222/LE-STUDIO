.class public Lcom/dtf/face/network/model/ZimInitRes;
.super Lcom/dtf/face/network/model/ZimResBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/network/model/ZimInitRes$ResultObject;
    }
.end annotation


# instance fields
.field public resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "resultObject"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/dtf/face/network/model/ZimResBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessKeyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->AccessKeyId:Ljava/lang/String;

    return-object v0
.end method

.method public getAccessKeySecret()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->AccessKeySecret:Ljava/lang/String;

    return-object v0
.end method

.method public getBackupBucketName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->backupBucketName:Ljava/lang/String;

    return-object v0
.end method

.method public getBackupOssEndPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->backupOssEndPoint:Ljava/lang/String;

    return-object v0
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->BucketName:Ljava/lang/String;

    return-object v0
.end method

.method public getCertifyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->CertifyId:Ljava/lang/String;

    return-object v0
.end method

.method public getControlConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->ControlConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getExtParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->ExtParams:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->FileNamePrefix:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->Message:Ljava/lang/String;

    return-object v0
.end method

.method public getOssEndPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->OssEndPoint:Ljava/lang/String;

    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->Protocol:Ljava/lang/String;

    return-object v0
.end method

.method public getRetCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->RetCode:Ljava/lang/String;

    return-object v0
.end method

.method public getRetCodeSub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->RetCodeSub:Ljava/lang/String;

    return-object v0
.end method

.method public getRetMessageSub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->RetMessageSub:Ljava/lang/String;

    return-object v0
.end method

.method public getSecurityToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->SecurityToken:Ljava/lang/String;

    return-object v0
.end method

.method public getWishContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->WishContent:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
