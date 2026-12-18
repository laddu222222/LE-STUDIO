.class public Lcom/alipay/edge/impl/EdgeNativeImplBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/edge/impl/EdgeNativeImplBridge$a;
    }
.end annotation


# static fields
.field public static final CALLBACK_REPORT_DEVICE_DATA:I = 0x2

.field public static mDeviceDataComingListener:Lcom/alipay/edge/impl/EdgeNativeImplBridge$a;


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

.method public static getDeviceDataAsync(ILcom/alipay/edge/impl/EdgeNativeImplBridge$a;)V
    .locals 0

    sput-object p1, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->mDeviceDataComingListener:Lcom/alipay/edge/impl/EdgeNativeImplBridge$a;

    invoke-static {p0}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->getDeviceDataAsync(I)[B

    return-void
.end method

.method public static native getDeviceDataAsync(I)[B
.end method

.method public static native getDeviceDataSync(I[B)[B
.end method

.method public static native getRiskResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)I
.end method

.method public static native getRiskResultAR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)I
.end method

.method public static native getSync(ILjava/lang/String;I)Z
.end method

.method public static native initSI(Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public static native initialize(Ljava/lang/Object;[BLjava/lang/String;II)I
.end method

.method public static native loadDLmodel()I
.end method

.method public static native needUpload(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static onCallbackFromNativeWorld([BI)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->mDeviceDataComingListener:Lcom/alipay/edge/impl/EdgeNativeImplBridge$a;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/alipay/edge/impl/EdgeNativeImplBridge$a;->a([B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static native patchResource([BI)I
.end method

.method public static native postUserAction(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static varargs native scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/edge/face/EdgeException;
        }
    .end annotation
.end method

.method public static native updateResource([BII)I
.end method
