.class public Lcom/bytedance/sdk/component/ML/ZZv/BSW;
.super Lcom/bytedance/sdk/component/ML/ZZv/pA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ML/ZZv/pA;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Ljava/lang/String;
    .locals 1

    const-string v0, "net_request"

    return-object v0
.end method

.method public final pA(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/ML/ZZv/omh;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/ML/ZZv/omh;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/ZZv/Bzk;)Z

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->yFO()Lcom/bytedance/sdk/component/ML/KZx/JG;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ML/KZx/JG;->ZZv()Lcom/bytedance/sdk/component/ML/ZZv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Z)V

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/ML/Og/KZx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Wx()Z

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->Sn()Z

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->TX()Lcom/bytedance/sdk/component/ML/Sn;

    move-result-object v6

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/bytedance/sdk/component/ML/Og/KZx;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/ML/Sn;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ML/ZZv;->pA(Lcom/bytedance/sdk/component/ML/ML;)Lcom/bytedance/sdk/component/ML/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/JG;->Og()I

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/JG;->pA()Lcom/bytedance/sdk/component/ML/SD;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/SD;)V

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/JG;->Og()I

    move-result v2

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/JG;->KZx()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [B

    new-instance v1, Lcom/bytedance/sdk/component/ML/ZZv/Og;

    invoke-direct {v1, v6, v0}, Lcom/bytedance/sdk/component/ML/ZZv/Og;-><init>([BLcom/bytedance/sdk/component/ML/JG;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->pA(Lcom/bytedance/sdk/component/ML/ZZv/Bzk;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->SGo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->vZF()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/component/ML/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx;->vZF()Lcom/bytedance/sdk/component/ML/Og;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og(Lcom/bytedance/sdk/component/ML/Og;)Lcom/bytedance/sdk/component/ML/yFO;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lcom/bytedance/sdk/component/ML/pA;->pA(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ML/KZx/JG;->JG()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v8, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/ML/ZZv/BSW$1;-><init>(Lcom/bytedance/sdk/component/ML/ZZv/BSW;Lcom/bytedance/sdk/component/ML/Og;Lcom/bytedance/sdk/component/ML/KZx/JG;Lcom/bytedance/sdk/component/ML/KZx/KZx;Ljava/lang/String;[B)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ML/KZx/JG;->omh()Lcom/bytedance/sdk/component/ML/aBv;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/JG;->KZx()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/ML/JG;->ZZv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/bytedance/sdk/component/ML/ZZv/BSW;->pA(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/ML/KZx/KZx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const/16 v1, 0x3ec

    const-string v2, "net request failed!"

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/bytedance/sdk/component/ML/ZZv/BSW;->pA(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/ML/KZx/KZx;)V

    return-void
.end method
