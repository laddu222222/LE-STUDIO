.class public Lcom/alipay/alipaysecuritysdk/modules/x/r0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;


# instance fields
.field public b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    const-string v0, "\u200bcom.alipay.alipaysecuritysdk.modules.x.r0"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static declared-synchronized a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;
    .locals 2

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    :cond_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
