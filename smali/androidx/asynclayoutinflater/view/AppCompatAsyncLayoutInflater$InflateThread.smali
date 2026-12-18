.class public Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InflateThread"
.end annotation


# static fields
.field public static final sInstance:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;


# instance fields
.field public mQueue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    const-string v1, "k-design-daynight-asyncinflater"

    invoke-direct {v0, v1}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->sInstance:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    const-string v1, "\u200bandroidx.asynclayoutinflater.view.AppCompatAsyncLayoutInflater$InflateThread"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "\u200bandroidx.asynclayoutinflater.view.AppCompatAsyncLayoutInflater$InflateThread"

    invoke-static {p1, v0}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {p1, v0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    iput-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;

    return-void
.end method

.method public static getInstance()Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;
    .locals 1

    sget-object v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->sInstance:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;

    return-object v0
.end method


# virtual methods
.method public enqueue(Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    const-string p1, "enqueue"

    invoke-virtual {p0, p1}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->printQueueMessage(Ljava/lang/String;)V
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

.method public obtainRequest()Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;
    .locals 1

    iget-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;

    invoke-direct {v0}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final printQueueMessage(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InflateThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "queue size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " detail: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AsyncLayoutInflater"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public releaseRequest(Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->callback:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$OnInflateFinishedListener;

    iput-object v0, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->inflater:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;

    iput-object v0, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iput v1, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->resid:I

    iput-object v0, p1, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->view:Landroid/view/View;

    iget-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mRequestPool:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-virtual {v0, p1}, Landroidx/core/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public run()V
    .locals 0

    :goto_0
    invoke-virtual {p0}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->runInner()V

    goto :goto_0
.end method

.method public runInner()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->mQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "runInner"

    invoke-virtual {p0, v1}, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateThread;->printQueueMessage(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->inflater:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;

    iget-object v2, v2, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    iget v3, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->resid:I

    iget-object v4, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->view:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v0, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater$InflateRequest;->inflater:Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;

    iget-object v2, v2, Landroidx/asynclayoutinflater/view/AppCompatAsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    invoke-static {v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :catch_1
    return-void
.end method
