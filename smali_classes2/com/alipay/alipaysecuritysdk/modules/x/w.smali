.class public Lcom/alipay/alipaysecuritysdk/modules/x/w;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/alipay/alipaysecuritysdk/modules/x/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/alipay/alipaysecuritysdk/modules/x/w;
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/w;->a:Lcom/alipay/alipaysecuritysdk/modules/x/w;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/w;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/w;->a:Lcom/alipay/alipaysecuritysdk/modules/x/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/w;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/w;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/w;->a:Lcom/alipay/alipaysecuritysdk/modules/x/w;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/w;->a:Lcom/alipay/alipaysecuritysdk/modules/x/w;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->getCrashInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
