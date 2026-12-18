.class public Lcom/alipay/alipaysecuritysdk/face/APDevSecInfo;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDevSecInfo(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
        }
    .end annotation

    const-string v0, "SEC_SDK-secinfo"

    const-string v1, "getDevSecInfo IN #1"

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v2, v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/e1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/e1;

    if-nez v0, :cond_1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/e1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/e1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/e1;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/e1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/e1;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/e1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/e1;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/e1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "apsec_dev_sec_info_on"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    if-eqz v3, :cond_5

    const-string v0, "si_pref"

    const-string v1, "76e4"

    const-string v4, ""

    invoke-static {v3, v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, ""

    const-string v1, "0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v9

    new-instance v10, Lcom/alipay/alipaysecuritysdk/modules/x/d1;

    move-object v1, v10

    move-object v4, p0

    move-object v5, v0

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/alipay/alipaysecuritysdk/modules/x/d1;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/e1;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    iget-object p0, v9, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    int-to-long p0, p1

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, p0, p1, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x0

    aget-object p1, v0, p0

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    aget-object p0, v0, v7

    const-string p1, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    aget-object p1, v0, v7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(I)V

    throw p0

    :cond_2
    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    const/16 p1, 0x63

    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(I)V

    throw p0

    :cond_3
    aget-object v0, v0, p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(I)V

    throw p0

    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :cond_5
    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    sget-object p1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V

    throw p0

    :cond_6
    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    invoke-direct {p0, v7}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(I)V

    throw p0

    :cond_7
    new-instance p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    sget-object p1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V

    throw p0
.end method
