.class public Lcom/android/kwai/foundation/network/core/utils/FailureCall;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;->lambda$callFailure$0(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$callFailure$0(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Exception;

    invoke-interface {p1, p0, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    throw p0
.end method


# virtual methods
.method public final callFailure(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V
    .locals 2

    if-eqz p3, :cond_2

    sget-object v0, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    if-ne p4, v0, :cond_0

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lu27;

    invoke-direct {v0, p1, p3, p2}, Lu27;-><init>(Ljava/lang/Throwable;Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    :try_start_0
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {p3, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3, v0, p2}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p3, p4}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-interface {p3, p4}, Lcom/android/kwai/foundation/network/IRpcService$Callback;->onComplete(Z)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method
