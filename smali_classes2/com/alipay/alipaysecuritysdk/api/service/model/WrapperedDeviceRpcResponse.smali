.class public Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public result:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

.field public resultStatus:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;->result:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    return-object v0
.end method

.method public getResultStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;->resultStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public setResult(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;->result:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    return-void
.end method

.method public setResultStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;->resultStatus:Ljava/lang/Integer;

    return-void
.end method
