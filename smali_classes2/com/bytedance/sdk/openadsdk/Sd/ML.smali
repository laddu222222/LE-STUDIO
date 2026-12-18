.class public Lcom/bytedance/sdk/openadsdk/Sd/ML;
.super Ljava/lang/Object;


# instance fields
.field public JG:Ljava/lang/Runnable;

.field public KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

.field public ML:I

.field public Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/Sd/KZx;

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Sd/JG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StrategyCenter"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->pA:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->ML:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sd/ML$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Sd/ML$2;-><init>(Lcom/bytedance/sdk/openadsdk/Sd/ML;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->JG:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sd/SD;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/Sd/SD;-><init>(Lcom/bytedance/sdk/openadsdk/Sd/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Sd/JG;->KZx()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/Sd/JG;->Og()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/Sd/ZZv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/Sd/ML;)Lcom/bytedance/sdk/openadsdk/Sd/JG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/Sd/ML;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og()V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/Sd/ML;)Lcom/bytedance/sdk/openadsdk/Sd/KZx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->ZZv:Lcom/bytedance/sdk/openadsdk/Sd/KZx;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/Sd/ML;)Lcom/bytedance/sdk/openadsdk/Sd/ZZv;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/Sd/ML;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->ML:I

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/Sd/ML;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->ML:I

    return p1
.end method


# virtual methods
.method public final Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Sd/JG;->ML()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Sd/JG;->JG()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Sd/JG;->pA()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Sd/ML$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Sd/ML$1;-><init>(Lcom/bytedance/sdk/openadsdk/Sd/ML;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Sd/ZZv;->pA(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Sd/ZZv;->pA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public pA()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    const-string v1, "req_interval"

    const v2, 0x36ee80

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Sd/ZZv;->pA(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    const-string v3, "local_last_update_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/Sd/ZZv;->Og(Ljava/lang/String;J)J

    move-result-wide v6

    const v1, 0x927c0

    if-lt v0, v1, :cond_1

    const v1, 0x5265c00

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "before  realInterval="

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    cmp-long v3, v0, v4

    if-ltz v3, :cond_2

    int-to-long v2, v2

    cmp-long v6, v0, v2

    if-gtz v6, :cond_2

    sub-long v4, v2, v0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "after  realInterval="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Sd/JG;->ZZv()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->JG:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->ML:I

    const/16 v1, 0x18

    if-le v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->KZx:Lcom/bytedance/sdk/openadsdk/Sd/JG;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Sd/JG;->ZZv()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->JG:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/Sd/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->ZZv:Lcom/bytedance/sdk/openadsdk/Sd/KZx;

    return-void
.end method

.method public pA(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Sd/ML;->Og:Lcom/bytedance/sdk/openadsdk/Sd/ZZv;

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Sd/ZZv;->pA(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method
