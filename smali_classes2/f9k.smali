.class public Lf9k;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x76213030

.field public static b:I = -0x69adecfe

.field public static c:Z = false

.field public static d:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/Object; = null

.field public static g:Ljava/lang/reflect/Method; = null

.field public static h:Ljava/lang/reflect/Method; = null

.field public static i:Ljava/lang/reflect/Method; = null

.field public static j:Ljava/lang/String; = "0"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "code"

    const-string v1, "getDeviceTokenError"

    const-string v2, "securityDevcie"

    sget-object v3, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    sget-object v4, Lf9k;->d:Ljava/lang/Class;

    const-string v5, ""

    if-eqz v4, :cond_6

    sget-object v6, Lf9k;->f:Ljava/lang/Object;

    if-nez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v6, "getDeviceToken"

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    new-array v9, v7, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v8

    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sget-object v6, Lf9k;->f:Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    if-nez p0, :cond_1

    move-object p0, v5

    :cond_1
    aput-object p0, v9, v8

    invoke-virtual {v4, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v10, "token"

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v6, 0x2710

    if-eq v6, v9, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v5

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, p0

    :goto_1
    if-eqz v3, :cond_4

    const/4 v10, 0x4

    :try_start_1
    new-array v10, v10, [Ljava/lang/String;

    aput-object v0, v10, v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v7

    const/4 v0, 0x2

    const-string v7, "deviceToken"

    aput-object v7, v10, v0

    const/4 v0, 0x3

    aput-object p0, v10, v0

    invoke-interface {v3, v2, v5, v4, v10}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v6

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    :try_start_2
    const-string p0, "Security token is null."

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, v2, v5, v4, p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_3
    if-eqz v3, :cond_6

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v3, v2, v1, p0, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v5
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lf9k;->i:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v2, Lf9k;->f:Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v2, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "securityDevcie"

    const-string v4, "getFaceGuardVersionError"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf9k;->j:Ljava/lang/String;

    :cond_1
    sget-object v0, Lf9k;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static c()V
    .locals 9

    const-string v0, "initError"

    const-string v1, "securityDevcie"

    const-string v2, "0"

    sput-object v2, Lf9k;->j:Ljava/lang/String;

    sget-object v2, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-class v5, Lface/security/device/api/FaceSecDevice;

    sget v6, Lface/security/device/api/FaceSecDevice;->NO_UNIQUE_DEVICE_DATA:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v6, Lface/security/device/api/FaceSecInitListener;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v7, "1"

    sput-object v7, Lf9k;->j:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_0
    move-object v6, v3

    goto :goto_0

    :catch_1
    move-object v5, v3

    move-object v6, v5

    :catch_2
    :goto_0
    :try_start_3
    const-string v7, "net.security.device.api.SecurityDevice"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v7, "net.security.device.api.SecurityInitListener"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "2"

    sput-object v7, Lf9k;->j:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception v7

    new-array v8, v4, [Ljava/lang/String;

    invoke-interface {v2, v1, v0, v7, v8}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :goto_1
    sput-object v5, Lf9k;->d:Ljava/lang/Class;

    sput-object v6, Lf9k;->e:Ljava/lang/Class;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v6, "getInstance"

    :try_start_4
    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lf9k;->f:Ljava/lang/Object;

    sget-object v3, Lf9k;->d:Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v5, "lx"

    :try_start_5
    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lf9k;->h:Ljava/lang/reflect/Method;

    sget-object v3, Lf9k;->d:Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v5, "lp"

    const/4 v6, 0x2

    :try_start_6
    new-array v6, v6, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const/4 v7, 0x1

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lf9k;->g:Ljava/lang/reflect/Method;

    sget-object v3, Lf9k;->d:Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v5, "getVersion"

    :try_start_7
    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lf9k;->i:Ljava/lang/reflect/Method;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 14

    const-class v0, Ljava/lang/String;

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    sget-boolean v2, Lf9k;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lf9k;->c()V

    sput-boolean v3, Lf9k;->c:Z

    :cond_0
    sget-object v2, Lf9k;->d:Ljava/lang/Class;

    if-eqz v2, :cond_3

    sget-object v4, Lf9k;->e:Ljava/lang/Class;

    if-eqz v4, :cond_3

    if-eqz p0, :cond_3

    sget-object v5, Lf9k;->f:Ljava/lang/Object;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "sh89cbf2cahs0962df17ef1b9821240a"

    const-string v6, "initWithOptions"

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    :try_start_0
    new-array v12, v7, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v12, v11

    aput-object v0, v12, v3

    const-class v13, Ljava/util/Map;

    aput-object v13, v12, v9

    aput-object v4, v12, v10

    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "IPv6"

    const-string v6, "1"

    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object p1, v8

    :goto_0
    sget-object v4, Lf9k;->f:Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object p0, v6, v11

    aput-object v5, v6, v3

    aput-object p1, v6, v9

    aput-object v8, v6, v10

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_1
    sget-object p1, Lf9k;->d:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "init"

    :try_start_2
    new-array v4, v10, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v11

    aput-object v0, v4, v3

    sget-object v0, Lf9k;->e:Ljava/lang/Class;

    aput-object v0, v4, v9

    invoke-virtual {p1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sget-object v0, Lf9k;->f:Ljava/lang/Object;

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p0, v2, v11

    aput-object v5, v2, v3

    aput-object v8, v2, v9

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_3

    new-array p1, v11, [Ljava/lang/String;

    const-string v0, "securityDevcie"

    const-string v2, "initError"

    invoke-interface {v1, v0, v2, p0, p1}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static e(ILjava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    sget-object v1, Lf9k;->f:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v2, Lf9k;->g:Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object p1, v3, p0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    new-array p1, v4, [Ljava/lang/String;

    const-string v1, "securityDevcie"

    const-string v2, "lpError"

    invoke-interface {v0, v1, v2, p0, p1}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static f()V
    .locals 5

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    sget-object v1, Lf9k;->f:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v2, Lf9k;->h:Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    new-array v2, v3, [Ljava/lang/String;

    const-string v3, "securityDevcie"

    const-string v4, "lxError"

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
