.class public Lcom/alipay/deviceid/APDeviceTokenClient$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/deviceid/APDeviceTokenClient;->initToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/deviceid/APDeviceTokenClient;

.field public final synthetic val$listener:Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;


# direct methods
.method public constructor <init>(Lcom/alipay/deviceid/APDeviceTokenClient;Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/deviceid/APDeviceTokenClient$2;->this$0:Lcom/alipay/deviceid/APDeviceTokenClient;

    iput-object p2, p0, Lcom/alipay/deviceid/APDeviceTokenClient$2;->val$listener:Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Boolean;Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/alipay/deviceid/APDeviceTokenClient$2;->val$listener:Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/alipay/deviceid/APDeviceTokenClient$2;->val$listener:Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;

    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;->onResult(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init apdid failed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p3, "SEC_SDK-apdid"

    invoke-interface {p2, p3, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/deviceid/APDeviceTokenClient$2;->val$listener:Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;

    const/4 p2, 0x1

    const-string p3, ""

    invoke-interface {p1, p3, p2}, Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;->onResult(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
