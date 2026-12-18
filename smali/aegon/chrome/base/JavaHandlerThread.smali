.class public Laegon/chrome/base/JavaHandlerThread;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/JavaHandlerThread$Natives;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mThread:Landroid/os/HandlerThread;

.field public mUnhandledException:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjk;

    const-string v1, "\u200baegon.chrome.base.JavaHandlerThread"

    invoke-direct {v0, p1, p2, v1}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    return-void
.end method

.method public static synthetic access$000(Laegon/chrome/base/JavaHandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic access$102(Laegon/chrome/base/JavaHandlerThread;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    iput-object p1, p0, Laegon/chrome/base/JavaHandlerThread;->mUnhandledException:Ljava/lang/Throwable;

    return-object p1
.end method

.method public static create(Ljava/lang/String;I)Laegon/chrome/base/JavaHandlerThread;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/base/JavaHandlerThread;

    invoke-direct {v0, p0, p1}, Laegon/chrome/base/JavaHandlerThread;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final getUncaughtExceptionIfAny()Ljava/lang/Throwable;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->mUnhandledException:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final hasStarted()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isAlive()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    return v0
.end method

.method public final joinThread()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    const/4 v0, 0x0

    :catch_0
    :goto_0
    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final listenForUncaughtExceptionsForTesting()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    new-instance v1, Laegon/chrome/base/JavaHandlerThread$3;

    invoke-direct {v1, p0}, Laegon/chrome/base/JavaHandlerThread$3;-><init>(Laegon/chrome/base/JavaHandlerThread;)V

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public maybeStart()V
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/base/JavaHandlerThread;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    const-string v1, "\u200baegon.chrome.base.JavaHandlerThread"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final quitThreadSafely(J)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laegon/chrome/base/JavaHandlerThread$2;

    invoke-direct {v1, p0, p1, p2}, Laegon/chrome/base/JavaHandlerThread$2;-><init>(Laegon/chrome/base/JavaHandlerThread;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    return-void
.end method

.method public final startAndInitialize(JJ)V
    .locals 8
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/JavaHandlerThread;->maybeStart()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Laegon/chrome/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laegon/chrome/base/JavaHandlerThread$1;

    move-object v2, v1

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Laegon/chrome/base/JavaHandlerThread$1;-><init>(Laegon/chrome/base/JavaHandlerThread;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
