.class public Lcom/bytedance/sdk/component/omh/pA/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/omh/pA/pA$pA;
    }
.end annotation


# instance fields
.field public Og:Landroid/os/Handler;

.field public final pA:Lcom/bytedance/sdk/component/omh/pA/ZZv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/omh/pA/ZZv<",
            "Lcom/bytedance/sdk/component/omh/pA/Og;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/component/omh/pA/ZZv;->pA(I)Lcom/bytedance/sdk/component/omh/pA/ZZv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA/pA;->pA:Lcom/bytedance/sdk/component/omh/pA/ZZv;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/omh/pA/pA$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/omh/pA/pA;-><init>()V

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/component/omh/pA/pA;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/pA/pA$pA;->pA()Lcom/bytedance/sdk/component/omh/pA/pA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/omh/pA/pA;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/omh/pA/pA;->pA(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public Og()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA/pA;->Og:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/omh/pA/pA;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/omh/pA/pA;->Og:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v1, "csj_io_handler"

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/omh/pA/pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/TV;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/omh/pA/pA;->Og:Landroid/os/Handler;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA/pA;->Og:Landroid/os/Handler;

    return-object v0
.end method

.method public final Og(Lcom/bytedance/sdk/component/utils/TV$pA;Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA/Og;
    .locals 2

    new-instance v0, Lnjk;

    const-string v1, "\u200bcom.bytedance.sdk.component.omh.pA.pA"

    invoke-direct {v0, p2, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Lcom/bytedance/sdk/component/omh/pA/Og;

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/component/omh/pA/Og;-><init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/TV$pA;)V

    return-object p2
.end method

.method public pA(Lcom/bytedance/sdk/component/utils/TV$pA;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/TV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA/pA;->pA:Lcom/bytedance/sdk/component/omh/pA/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/omh/pA/ZZv;->pA()Lcom/bytedance/sdk/component/omh/pA/KZx;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/omh/pA/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/omh/pA/Og;->pA(Lcom/bytedance/sdk/component/utils/TV$pA;)V

    new-instance p1, Lcom/bytedance/sdk/component/omh/pA/pA$2;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/component/omh/pA/pA$2;-><init>(Lcom/bytedance/sdk/component/omh/pA/pA;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/omh/pA/pA;->Og(Lcom/bytedance/sdk/component/utils/TV$pA;Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA/Og;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/TV;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/omh/pA/pA;->pA(Lcom/bytedance/sdk/component/utils/TV$pA;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/TV;

    move-result-object p1

    return-object p1
.end method

.method public final pA(Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/MessageQueue;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/omh/pA/pA$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/omh/pA/pA$1;-><init>(Lcom/bytedance/sdk/component/omh/pA/pA;Landroid/os/Handler;Landroid/os/Handler;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/utils/TV;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/component/omh/pA/Og;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/omh/pA/Og;

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA/pA;->pA:Lcom/bytedance/sdk/component/omh/pA/ZZv;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/omh/pA/ZZv;->pA(Lcom/bytedance/sdk/component/omh/pA/KZx;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/pA/Og;->Og()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
