.class public Lcom/bytedance/sdk/openadsdk/ZZv/WV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;,
        Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;
    }
.end annotation


# static fields
.field public static volatile pA:Lcom/bytedance/sdk/openadsdk/ZZv/WV;


# instance fields
.field public JG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final KZx:Landroid/os/Handler;

.field public ML:Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;

.field public Og:Landroid/os/HandlerThread;

.field public final ZZv:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u200bcom.bytedance.sdk.openadsdk.ZZv.WV"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->b(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->ZZv:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;->pA()Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->Og:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    new-instance v1, Lnjk;

    const/16 v2, 0xa

    const-string v3, "OpenAppSuccEvent_HandlerThread"

    invoke-direct {v1, v3, v2, v0}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->Og:Landroid/os/HandlerThread;

    invoke-static {v1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->Og:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ZZv/WV$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/WV;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->KZx:Landroid/os/Handler;

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/ZZv/WV;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/WV;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/WV;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/WV;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/WV;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/WV;

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/ZZv/WV;Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V

    return-void
.end method


# virtual methods
.method public final KZx(Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->ZZv:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Og(Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DX;->pA()Lcom/bytedance/sdk/openadsdk/core/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DX;->ZZv()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DX;->pA()Lcom/bytedance/sdk/openadsdk/core/DX;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/DX;->pA(Z)Z

    move-result v1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V

    return-void

    :cond_2
    :goto_0
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->ML:Ljava/util/Map;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->ML:Ljava/util/Map;

    :cond_3
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->ML:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "is_background"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->ML:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "has_focus"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->pA(Z)Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->KZx(Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V

    return-void
.end method

.method public pA(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/ZZv/WV;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/ZZv/WV;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->JG:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->pA()Lcom/bytedance/sdk/openadsdk/ZZv/WV;

    move-result-object p1

    return-object p1
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->Og()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->pA()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;->pA:I

    mul-int/2addr v0, v2

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;->Og:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->pA(Z)Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->KZx(Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->KZx:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->KZx:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/ZZv/WV$Og;->pA:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->KZx:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/WV;->JG:Ljava/util/Map;

    invoke-static {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/ZZv/WV$pA;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
