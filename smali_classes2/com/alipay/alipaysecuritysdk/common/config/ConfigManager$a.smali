.class public final Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->refreshConfigDataFromRpc(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->c:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->c:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->access$000(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->notifyConfigUpdated()V

    :cond_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestConfigData ret is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v3, "SEC_SDK-config"

    invoke-interface {v2, v3, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    const-string v4, "config"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    const-string v4, "configData"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "config: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v4

    new-instance v5, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$a;

    invoke-direct {v5, p0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$a;-><init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    const-string v4, "dynamic"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dynamic: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v4

    new-instance v5, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$b;

    invoke-direct {v5, p0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$b;-><init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    const-string v4, "vmCollectConfig"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vmCollectConfig: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v4

    new-instance v5, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;

    invoke-direct {v5, p0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;-><init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    const-string v1, "edgeResourceData"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "edgeResourceData: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v1

    new-instance v2, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$d;

    invoke-direct {v2, p0, v0}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$d;-><init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
