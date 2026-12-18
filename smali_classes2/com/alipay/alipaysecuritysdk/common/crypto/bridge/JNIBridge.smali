.class public Lcom/alipay/alipaysecuritysdk/common/crypto/bridge/JNIBridge;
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

.method public static native aesEncrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native aesEncryptByte([B)[B
.end method

.method public static native zipAndEncryptData(Ljava/lang/Object;Ljava/lang/String;)[B
.end method
