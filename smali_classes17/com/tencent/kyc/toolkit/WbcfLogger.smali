.class public Lcom/tencent/kyc/toolkit/WbcfLogger;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "[WbcfKycToolkit.nativeLog]"

.field public static loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static nativeLog(ILjava/lang/String;)V
    .locals 1

    const-string v0, "[WbcfKycToolkit.nativeLog]"

    invoke-static {p0, v0, p1}, Lcom/tencent/kyc/toolkit/WbcfLogger;->nativeLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static nativeLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/tencent/kyc/toolkit/WbcfLogger;->loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/kyc/toolkit/WbcfLogger;->loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;->logE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/tencent/kyc/toolkit/WbcfLogger;->loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;->logW(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/tencent/kyc/toolkit/WbcfLogger;->loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;->logI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/tencent/kyc/toolkit/WbcfLogger;->loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;

    if-eqz p0, :cond_5

    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/tencent/kyc/toolkit/WbcfLogger;->loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;->logV(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static setLoggerListener(Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;)V
    .locals 0

    sput-object p0, Lcom/tencent/kyc/toolkit/WbcfLogger;->loggerListener:Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;

    return-void
.end method
