.class public Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

.field public final synthetic f:J

.field public final synthetic g:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;Ljava/lang/String;Ljava/util/Map;ZZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;J)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->g:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->b:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->c:Z

    iput-boolean p5, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->d:Z

    iput-object p6, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->e:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

    iput-wide p7, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w;->b()Lcom/alipay/alipaysecuritysdk/modules/x/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0780aa"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->startCrashGuard(Ljava/lang/String;)I

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    move-result-object v1

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->b:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->c:Z

    invoke-virtual {v1, v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->init(Ljava/lang/String;Ljava/util/Map;Z)I

    move-result v1

    :try_start_0
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->g:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->d:Z

    invoke-virtual {v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getTokenResult(Ljava/lang/String;Z)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    move-result-object v2
    :try_end_0
    .catch Lcom/alipay/alipaysecuritysdk/common/exception/APSecException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v2}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->getErrorCode()I

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w;->b()Lcom/alipay/alipaysecuritysdk/modules/x/w;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->releaseCrashGuard(Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callback finished, apdid token :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v4, "SEC_SDK-apdid"

    invoke-interface {v3, v4, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->e:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

    if-eqz v0, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v2, v6}, Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;->onResult(Ljava/lang/Boolean;Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callback finished, return code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->f:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_init"

    const-string v2, "callback_time"

    invoke-static {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
