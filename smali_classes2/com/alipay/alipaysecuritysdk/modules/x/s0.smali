.class public Lcom/alipay/alipaysecuritysdk/modules/x/s0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

.field public final synthetic d:Lcom/alipay/alipaysecuritysdk/modules/x/u0;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->d:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->c:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0xbb8

    :goto_0
    if-lez v0, :cond_0

    const-wide/16 v1, 0x32

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->d:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iget-object v5, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s0;->c:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v0

    new-instance v7, Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/alipay/alipaysecuritysdk/modules/x/t0;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
