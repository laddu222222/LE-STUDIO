.class public Lcom/bytedance/sdk/component/omh/pA/Og;
.super Lcom/bytedance/sdk/component/utils/TV;

# interfaces
.implements Lcom/bytedance/sdk/component/omh/pA/KZx;


# instance fields
.field public final Og:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/TV$pA;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/utils/TV;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/TV$pA;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/pA/Og;->Og:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA/Og;->Og:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    return-void
.end method

.method public pA()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/TV;->pA:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/TV;->pA:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/utils/TV$pA;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/TV;->pA:Ljava/lang/ref/WeakReference;

    return-void
.end method
