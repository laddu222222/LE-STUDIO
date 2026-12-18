.class public Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lipr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native convertBehaviorRequest(Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;
.end method

.method public static native convertBehaviorResult(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;)Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorResult;
.end method

.method public static native convertConfigRequest(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;
.end method

.method public static native convertConfigRequestNewRpc(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigRequest;
.end method

.method public static native convertConfigResult(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
.end method

.method public static native convertConfigResultNewRpc(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
.end method

.method public static native convertFrom(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;
.end method

.method public static native convertFrom(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;
.end method

.method public static native convertSecInfoRequest(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;
.end method
