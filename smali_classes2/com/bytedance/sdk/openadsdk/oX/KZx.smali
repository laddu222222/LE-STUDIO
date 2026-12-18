.class public Lcom/bytedance/sdk/openadsdk/oX/KZx;
.super Ljava/lang/Object;


# static fields
.field public static volatile KZx:Landroid/os/HandlerThread;

.field public static Og:Ljava/lang/Boolean;

.field public static volatile ZZv:Landroid/os/Handler;

.field public static volatile pA:Lcom/bytedance/sdk/openadsdk/oX/pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "pag__bus_monitor"

    const/4 v2, 0x0

    const-string v3, "\u200bcom.bytedance.sdk.openadsdk.oX.KZx"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic KZx()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->ML()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static KZx(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA()Lcom/bytedance/sdk/openadsdk/oX/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oX/ML;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v2, v3}, Lcom/bytedance/sdk/openadsdk/oX/ML;-><init>(Lcom/bytedance/sdk/openadsdk/oX/ZZv;III)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    return-void
.end method

.method public static ML()Landroid/os/Handler;
    .locals 5

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/Sn;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->ZZv:Landroid/os/Handler;

    if-nez v1, :cond_5

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->ZZv:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->ZZv:Landroid/os/Handler;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_0
    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lnjk;

    const-string v2, "csj_init_handle"

    const/4 v3, -0x1

    const-string v4, "\u200bcom.bytedance.sdk.openadsdk.oX.KZx"

    invoke-direct {v1, v2, v3, v4}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.bytedance.sdk.openadsdk.oX.KZx"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->ZZv:Landroid/os/Handler;

    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/oX/KZx;->ZZv:Landroid/os/Handler;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static Og()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA()Lcom/bytedance/sdk/openadsdk/oX/pA;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Z)V

    return-void
.end method

.method public static Og(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA()Lcom/bytedance/sdk/openadsdk/oX/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oX/ML;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3, v2}, Lcom/bytedance/sdk/openadsdk/oX/ML;-><init>(Lcom/bytedance/sdk/openadsdk/oX/ZZv;III)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    return-void
.end method

.method public static synthetic ZZv()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/oX/KZx;->Og:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static pA()Lcom/bytedance/sdk/openadsdk/oX/pA;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/oX/KZx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oX/KZx$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/oX/KZx$1;-><init>()V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/Og;)Lcom/bytedance/sdk/openadsdk/oX/pA;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA:Lcom/bytedance/sdk/openadsdk/oX/pA;

    return-object v0
.end method

.method public static synthetic pA(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/oX/KZx;->Og:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->pA()Lcom/bytedance/sdk/openadsdk/oX/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/oX/ML;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, v3}, Lcom/bytedance/sdk/openadsdk/oX/ML;-><init>(Lcom/bytedance/sdk/openadsdk/oX/ZZv;III)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    return-void
.end method
