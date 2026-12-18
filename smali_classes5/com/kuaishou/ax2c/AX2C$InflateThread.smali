.class public Lcom/kuaishou/ax2c/AX2C$InflateThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/AX2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InflateThread"
.end annotation


# static fields
.field public static final sInstance:Lcom/kuaishou/ax2c/AX2C$InflateThread;


# instance fields
.field public mQueue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/kuaishou/ax2c/AX2C$InflateRequest;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Lcom/kuaishou/ax2c/AX2C$InflateRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/ax2c/AX2C$InflateThread;

    invoke-direct {v0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;-><init>()V

    sput-object v0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->sInstance:Lcom/kuaishou/ax2c/AX2C$InflateThread;

    const-string v1, "\u200bcom.kuaishou.ax2c.AX2C$InflateThread"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "\u200bcom.kuaishou.ax2c.AX2C$InflateThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;
    .locals 1

    sget-object v0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->sInstance:Lcom/kuaishou/ax2c/AX2C$InflateThread;

    return-object v0
.end method


# virtual methods
.method public enqueue(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to enqueue async inflate request"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public obtainRequest()Lcom/kuaishou/ax2c/AX2C$InflateRequest;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    invoke-direct {v0}, Lcom/kuaishou/ax2c/AX2C$InflateRequest;-><init>()V

    :cond_0
    return-object v0
.end method

.method public releaseRequest(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iput v1, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0, p1}, Landroidx/core/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public run()V
    .locals 2

    :try_start_0
    const-class v0, Landroid/os/Looper;

    const-string v1, "sThreadLocal"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/ThreadLocal;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "myLooper:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->runInner()V

    goto :goto_0
.end method

.method public runInner()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    invoke-static {v2}, Lcom/kuaishou/ax2c/AX2C;->access$000(Lcom/kuaishou/ax2c/AX2C;)Lcom/kuaishou/ax2c/X2CInflater;

    move-result-object v2

    iget v3, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iget-object v4, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v1}, Lcom/kuaishou/ax2c/X2CInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    invoke-static {v2}, Lcom/kuaishou/ax2c/AX2C;->access$200(Lcom/kuaishou/ax2c/AX2C;)Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    move-result-object v2

    iget-object v3, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    invoke-static {v3}, Lcom/kuaishou/ax2c/AX2C;->access$100(Lcom/kuaishou/ax2c/AX2C;)Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iget-object v5, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    invoke-interface {v2, v3, v4, v5, v1}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget-boolean v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->forceAsync:Z

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    iget v3, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iget-object v0, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    invoke-interface {v1, v2, v3, v0}, Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    invoke-static {v2}, Lcom/kuaishou/ax2c/AX2C;->access$300(Lcom/kuaishou/ax2c/AX2C;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :catch_1
    :goto_0
    return-void
.end method
