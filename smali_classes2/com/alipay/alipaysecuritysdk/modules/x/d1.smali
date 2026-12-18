.class public Lcom/alipay/alipaysecuritysdk/modules/x/d1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/e1;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->c:[Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;-><init>()V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v1

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/d0;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "android"

    iput-object v2, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;->os:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;->apdid:Ljava/lang/String;

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;->deviceDataMap:Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;->deviceDataMap:Ljava/util/Map;

    :cond_0
    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;->deviceDataMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v2

    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    const-string v4, "dynamic"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/f0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->a:Landroid/content/Context;

    const-string v2, "si_pref"

    const-string v3, "76e4"

    invoke-static {v1, v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->c:[Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->c:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/d1;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
