.class public final Lcom/alipay/alipaysecuritysdk/modules/x/x0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/scan/bridge/ScanJNIBridge;->doApkVerifyWork(Ljava/lang/Object;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const v3, 0x1fffff

    and-int v4, v2, v3

    shr-int/lit8 v2, v2, 0x15

    and-int/lit16 v2, v2, 0x3ff

    long-to-int v0, v0

    and-int v1, v0, v3

    shr-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x3ff

    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_RDS_APK_VERIFY:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v5, v4

    const/4 v1, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v3, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;[Ljava/lang/String;)V

    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-repack"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_RDS_APK_VERIFY:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    const-string v1, "-10002"

    const-string v2, "0"

    const-string v3, "0-0"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
