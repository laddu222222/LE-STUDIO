.class public final Lcom/bytedance/sdk/component/Og/pA/Og/JG;
.super Ljava/lang/Object;


# static fields
.field public static Og:J

.field public static pA:Lcom/bytedance/sdk/component/Og/pA/Og/ML;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA()Lcom/bytedance/sdk/component/Og/pA/Og/ML;
    .locals 6

    const-class v0, Lcom/bytedance/sdk/component/Og/pA/Og/JG;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->pA:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    sput-object v2, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->pA:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    sget-wide v2, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->Og:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    sput-wide v2, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->Og:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    monitor-exit v0

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Og/pA/Og/ML;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static pA(Lcom/bytedance/sdk/component/Og/pA/Og/ML;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->SD:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->ZZv:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/sdk/component/Og/pA/Og/JG;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->Og:J

    const-wide/16 v3, 0x2000

    add-long v5, v1, v3

    const-wide/32 v7, 0x10000

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    add-long/2addr v1, v3

    sput-wide v1, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->Og:J

    sget-object v1, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->pA:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->KZx:I

    iput v1, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->Og:I

    sput-object p0, Lcom/bytedance/sdk/component/Og/pA/Og/JG;->pA:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
