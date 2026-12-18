.class public Lcom/bytedance/sdk/component/JG/pA/SD/pA;
.super Ljava/lang/Object;


# static fields
.field public static KZx:I = 0xbb8

.field public static volatile Og:Landroid/os/Handler;

.field public static volatile pA:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnjk;

    const-string v1, "csj_ad_log"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.bytedance.sdk.component.JG.pA.SD.pA"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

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

.method public static Og()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->KZx:I

    if-gtz v0, :cond_0

    const/16 v0, 0xbb8

    sput v0, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->KZx:I

    :cond_0
    sget v0, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->KZx:I

    return v0
.end method

.method public static pA()Landroid/os/Handler;
    .locals 5

    const-class v0, Lcom/bytedance/sdk/component/JG/pA/SD/pA;

    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->Og:Landroid/os/Handler;

    if-nez v1, :cond_5

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->Og:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->Og:Landroid/os/Handler;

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
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lnjk;

    const-string v2, "csj_init_handle"

    const/4 v3, -0x1

    const-string v4, "\u200bcom.bytedance.sdk.component.JG.pA.SD.pA"

    invoke-direct {v1, v2, v3, v4}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.bytedance.sdk.component.JG.pA.SD.pA"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->pA:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->Og:Landroid/os/Handler;

    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/SD/pA;->Og:Landroid/os/Handler;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
