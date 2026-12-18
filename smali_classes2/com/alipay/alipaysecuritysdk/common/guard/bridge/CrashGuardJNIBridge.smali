.class public Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static native clearCrashInfo()I
.end method

.method public static native getCrashInfo()Ljava/lang/String;
.end method

.method public static native initCrashGuard(Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public static native isCrashedBefore()Z
.end method

.method public static native releaseCrashGuard(Ljava/lang/String;)I
.end method

.method public static native startCrashGuard(Ljava/lang/String;)I
.end method
