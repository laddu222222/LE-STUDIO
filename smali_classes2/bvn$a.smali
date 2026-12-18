.class public final Lbvn$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbvn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lbvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lbvn;->b(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lbvn;->c()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-static {v1}, Lwc8;->d(Landroid/os/HandlerThread;)V

    invoke-static {v0}, Lbvn;->d(Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    invoke-static {v0}, Lbvn;->e(Landroid/os/Handler;)Landroid/os/Handler;

    sget-object v1, Lbvn;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    :cond_1
    sput-object v0, Lbvn;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method
