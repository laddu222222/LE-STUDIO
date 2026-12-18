.class public Lcom/alipay/alipaysecuritysdk/modules/x/t0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/alipay/alipaysecuritysdk/modules/x/u0;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, 0xbb8

    :goto_0
    if-lez v0, :cond_0

    const-wide/16 v1, 0x32

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "config is null process end"

    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->a:Ljava/lang/String;

    const-class v2, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-static {v1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getOs()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "android"

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "os is not current system"

    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmd()I

    move-result v2

    const/4 v3, 0x1

    shl-int v2, v3, v2

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    invoke-virtual {v4, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->b(I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->d:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v7, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    iget-object v10, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->c:Landroid/content/Context;

    iget-object v11, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v1

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/alipay/alipaysecuritysdk/modules/x/t0;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-dynamic"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "exception happened"

    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
