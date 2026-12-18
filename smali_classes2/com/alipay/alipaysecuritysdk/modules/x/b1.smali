.class public Lcom/alipay/alipaysecuritysdk/modules/x/b1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/alipay/alipaysecuritysdk/modules/x/b1;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->b:Z

    return-void
.end method

.method public static a()Lcom/alipay/alipaysecuritysdk/modules/x/b1;
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/b1;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b1;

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
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 4

    const-string v0, "edge_scp_framework_init"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->b()I

    iput-boolean v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
