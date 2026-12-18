.class public Lc4r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4r$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.tencent.cloud.huiyansdkface.facelight.tools.component.b"

.field public static b:Landroid/os/Handler;

.field public static c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc4r;->b:Landroid/os/Handler;

    new-instance v0, Lbdq;

    const-string v1, "wbcfFaceDetect"

    invoke-direct {v0, v1}, Lbdq;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "\u200bcom.tencent.cloud.huiyansdkface.facelight.tools.component.b"

    invoke-static {v1, v0, v2}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lc4r;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lc4r;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lc4r;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static c(Ljava/util/concurrent/Callable;Lc4r$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lc4r$b<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lc4r;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc4r;->a:Ljava/lang/String;

    const-string p1, "already shutDown!"

    invoke-static {p0, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lc4r;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc4r$a;

    invoke-direct {v1, p0, p1}, Lc4r$a;-><init>(Ljava/util/concurrent/Callable;Lc4r$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
