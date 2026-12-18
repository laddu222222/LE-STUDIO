.class public Lcom/alipay/alipaysecuritysdk/scp/bridge/ScpJNIBridge;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native scpInitialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)I
.end method

.method public static native scpSendEvent(Ljava/lang/String;Ljava/lang/String;[BI)[B
.end method
