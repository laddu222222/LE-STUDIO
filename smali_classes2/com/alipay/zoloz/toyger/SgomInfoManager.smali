.class public Lcom/alipay/zoloz/toyger/SgomInfoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;,
        Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;
    }
.end annotation


# static fields
.field public static isSupportFaceShield:I

.field public static sApdidTokenField:Ljava/lang/reflect/Field;

.field public static sClientInstance:Ljava/lang/Object;

.field public static sClientTokenInstance:Ljava/lang/Object;

.field public static sClzAPSecuritySdk:Ljava/lang/Class;

.field public static sClzClientToken:Ljava/lang/Class;

.field public static sClzConfig:Ljava/lang/Class;

.field public static sClzInitListener:Ljava/lang/Class;

.field public static sClzSgomClient:Ljava/lang/Class;

.field public static sClzSgomClientResult:Ljava/lang/Class;

.field public static sClzTokenResult:Ljava/lang/Class;

.field public static sContext:Landroid/content/Context;

.field public static sGetTokenMethod:Ljava/lang/reflect/Method;

.field public static sInitTokenMethod:Ljava/lang/reflect/Method;

.field public static sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

.field public static sResultInfoField:Ljava/lang/reflect/Field;

.field public static sResultResField:Ljava/lang/reflect/Field;

.field public static sSimpleFlagsDetect:Z

.field public static sUpdateSgomInfoMethod:Ljava/lang/reflect/Method;

.field public static sUpdateTokenMethod:Ljava/lang/reflect/Method;

.field public static version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeepSecVersion()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzConfig:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-class v0, Lcom/alipay/alipaysecuritysdk/common/config/Constant;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzConfig:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzConfig:Ljava/lang/Class;

    const-string v1, "SDK_VERSION"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "updateSgomInfo"

    const-string v4, "errMsg"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getSecChannel()Ljava/lang/String;
    .locals 9

    const-class v0, Ljava/lang/String;

    const-string v1, "init"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzAPSecuritySdk:Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v3

    aput-object v0, v6, v2

    invoke-virtual {v4, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sget-object v6, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzAPSecuritySdk:Ljava/lang/Class;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v3

    aput-object v0, v7, v2

    aput-object v0, v7, v5

    invoke-virtual {v6, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "mpaas"

    return-object v0

    :catchall_0
    :cond_1
    :try_start_1
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzAPSecuritySdk:Ljava/lang/Class;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_2

    const-string v0, "sk"

    return-object v0

    :catchall_1
    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static getTokenResult(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->initObjects(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sGetTokenMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sApdidTokenField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static initEnv()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-class v0, Lcom/alipay/deviceid/APDeviceTokenClient;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzClientToken:Ljava/lang/Class;

    const-class v0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzAPSecuritySdk:Ljava/lang/Class;

    const-class v0, Lcom/alipay/deviceid/APDeviceTokenClient$InitResultListener;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzInitListener:Ljava/lang/Class;

    const-class v0, Lcom/alipay/deviceid/APDeviceTokenClient$TokenResult;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzTokenResult:Ljava/lang/Class;

    const-class v0, Lcom/alipay/deviceid/SgomInfoClient;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClient:Ljava/lang/Class;

    const-class v0, Lcom/alipay/deviceid/SgomInfoClient$SgomResult;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClientResult:Ljava/lang/Class;

    const-string v0, "2"

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v1, "com.alipay.deviceid.DeviceTokenClient"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzClientToken:Ljava/lang/Class;

    const-string v1, "com.alipay.deviceid.DeviceTokenClient$InitResultListener"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzInitListener:Ljava/lang/Class;

    const-string v1, "com.alipay.deviceid.DeviceTokenClient$TokenResult"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzTokenResult:Ljava/lang/Class;

    const-string v1, "1"

    sput-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    const-string v0, ""

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "0"

    sput-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    return-object v0
.end method

.method public static initObjects(Landroid/content/Context;)V
    .locals 12

    const-class v0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzClientToken:Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v3, "getInstance"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v6, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    if-nez v6, :cond_1

    :try_start_0
    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v5

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p0, v6, v5

    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v6, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v6, :cond_1

    invoke-interface {v6, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzClientToken:Ljava/lang/Class;

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_2

    sget-object v9, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateTokenMethod:Ljava/lang/reflect/Method;

    if-nez v9, :cond_2

    const-string v9, "updateToken"

    :try_start_1
    new-array v10, v7, [Ljava/lang/Class;

    aput-object v0, v10, v5

    aput-object v0, v10, v4

    const-class v11, Ljava/util/Map;

    aput-object v11, v10, v8

    sget-object v11, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzInitListener:Ljava/lang/Class;

    aput-object v11, v10, v6

    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateTokenMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    sget-object v9, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v9, :cond_2

    invoke-interface {v9, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzClientToken:Ljava/lang/Class;

    if-eqz v1, :cond_3

    sget-object v9, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sInitTokenMethod:Ljava/lang/reflect/Method;

    if-nez v9, :cond_3

    const-string v9, "initToken"

    :try_start_2
    new-array v7, v7, [Ljava/lang/Class;

    aput-object v0, v7, v5

    aput-object v0, v7, v4

    const-class v0, Ljava/util/Map;

    aput-object v0, v7, v8

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzInitListener:Ljava/lang/Class;

    aput-object v0, v7, v6

    invoke-virtual {v1, v9, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sInitTokenMethod:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzClientToken:Ljava/lang/Class;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sGetTokenMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_4

    const-string v1, "getTokenResult"

    :try_start_3
    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sGetTokenMethod:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzTokenResult:Ljava/lang/Class;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sApdidTokenField:Ljava/lang/reflect/Field;

    if-nez v1, :cond_5

    :try_start_4
    const-string v1, "apdidToken"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sApdidTokenField:Ljava/lang/reflect/Field;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClient:Ljava/lang/Class;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientInstance:Ljava/lang/Object;

    if-nez v1, :cond_7

    :try_start_5
    new-array v1, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v1, v5

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientInstance:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p0

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    :try_start_6
    sget-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClient:Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const-string v0, "updateSgomInfo"

    :try_start_7
    new-array v1, v8, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v5

    const-class v2, Ljava/util/Map;

    aput-object v2, v1, v4

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateSgomInfoMethod:Ljava/lang/reflect/Method;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception p0

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    sget-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClientResult:Ljava/lang/Class;

    if-eqz p0, :cond_9

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultResField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultInfoField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_9

    :cond_8
    :try_start_8
    const-string v0, "resCode"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultResField:Ljava/lang/reflect/Field;

    sget-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClientResult:Ljava/lang/Class;

    const-string v0, "resInfo"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultInfoField:Ljava/lang/reflect/Field;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception p0

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public static initToken(Landroid/content/Context;Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSupportFaceShield(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->initObjects(Landroid/content/Context;)V

    :cond_1
    sget-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateTokenMethod:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sInitTokenMethod:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eqz p0, :cond_3

    :try_start_0
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzInitListener:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v3, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzInitListener:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/alipay/zoloz/toyger/SgomInfoManager$1;

    invoke-direct {v3, p1}, Lcom/alipay/zoloz/toyger/SgomInfoManager$1;-><init>(Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "zorro"

    aput-object v3, v2, v4

    const-string v3, "elBwppCSr9nB1LIQ"

    aput-object v3, v2, v0

    const/4 v0, 0x2

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object p1, v2, v0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static isSELinuxEnforcing()I
    .locals 3

    const-string v0, "/sys/fs/selinux/enforce"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_2

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :catch_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportFaceShield(Z)Z
    .locals 10

    const-string v0, "updateSgomInfo"

    const-string v1, "isSupportFaceShield"

    sget v2, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSupportFaceShield:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-nez p0, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    return v3

    :cond_1
    sget-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    const/4 v2, -0x1

    :try_start_0
    sget-object v5, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzAPSecuritySdk:Ljava/lang/Class;

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    sput v6, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSupportFaceShield:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    const-string v6, ""

    const/4 v8, 0x2

    :try_start_1
    new-array v8, v8, [Ljava/lang/String;

    aput-object v1, v8, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-interface {p0, v0, v6, v7, v8}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return v5

    :catchall_0
    move-exception v3

    sput v2, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSupportFaceShield:I

    if-eqz p0, :cond_4

    const-string v2, "false"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "errMsg"

    invoke-interface {p0, v0, v2, v3, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_4
    return v4
.end method

.method public static release()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sSimpleFlagsDetect:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sContext:Landroid/content/Context;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzInitListener:Ljava/lang/Class;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzClientToken:Ljava/lang/Class;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzTokenResult:Ljava/lang/Class;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClient:Ljava/lang/Class;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClzSgomClientResult:Ljava/lang/Class;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateTokenMethod:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sInitTokenMethod:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sGetTokenMethod:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sApdidTokenField:Ljava/lang/reflect/Field;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientInstance:Ljava/lang/Object;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateSgomInfoMethod:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultResField:Ljava/lang/reflect/Field;

    sput-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultInfoField:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    sput v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSupportFaceShield:I

    return-void
.end method

.method public static setContext(Landroid/content/Context;Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;)V
    .locals 0

    sput-object p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sContext:Landroid/content/Context;

    sput-object p1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    return-void
.end method

.method public static setSimpleFlagsDetect(Z)V
    .locals 0

    sput-boolean p0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sSimpleFlagsDetect:Z

    return-void
.end method

.method public static updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf9k;->e(ILjava/lang/String;)V

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSupportFaceShield(Z)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientInstance:Ljava/lang/Object;

    if-nez v3, :cond_1

    sget-object v3, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->initObjects(Landroid/content/Context;)V

    :cond_1
    sget-boolean v3, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sSimpleFlagsDetect:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientInstance:Ljava/lang/Object;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateSgomInfoMethod:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x2

    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    aput-object p1, v7, v5

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultResField:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    const-string v7, "updateSgomInfo"

    const/4 v8, 0x4

    :try_start_1
    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "action"

    aput-object v9, v8, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v9, "resCode"

    aput-object v9, v8, v6

    const/4 v9, 0x3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v9

    invoke-interface {v4, v7, v2, v0, v8}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sResultInfoField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v0, :cond_3

    new-array v3, v6, [Ljava/lang/String;

    const-string v4, "action "

    aput-object v4, v3, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v5

    const-string p0, "SgomInfo"

    const-string v1, "errMsg"

    invoke-interface {v0, p0, v1, p1, v3}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v2
.end method

.method public static updateToken()V
    .locals 5

    sget-object v0, Lcom/alipay/zoloz/toyger/SgomInfoManager;->version:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->isSupportFaceShield(Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->initObjects(Landroid/content/Context;)V

    :cond_1
    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sClientTokenInstance:Ljava/lang/Object;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sUpdateTokenMethod:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "zorro"

    aput-object v4, v3, v0

    const/4 v0, 0x1

    const-string v4, "elBwppCSr9nB1LIQ"

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const/4 v4, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/alipay/zoloz/toyger/SgomInfoManager;->sReportCrash:Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager$IReport;->onException(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
