.class public Lcom/alipay/alipaysecuritysdk/modules/x/z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_LOG:Ljava/lang/String;

    const-string v1, "public"

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    return-void
.end method
