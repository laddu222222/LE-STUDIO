.class public Lcom/bytedance/sdk/openadsdk/yFO/Og;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/yFO/Og$pA;
    }
.end annotation


# instance fields
.field public KZx:J

.field public ML:Lcom/bytedance/sdk/openadsdk/yFO/Og$pA;

.field public Og:Lcom/bytedance/sdk/openadsdk/yFO/omh;

.field public ZZv:I

.field public pA:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->KZx:J

    const/16 v0, 0x2bc

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ZZv:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->Og:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ZZv:I

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Lcom/bytedance/sdk/openadsdk/yFO/Og$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ML:Lcom/bytedance/sdk/openadsdk/yFO/Og$pA;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/yFO/Og;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ZZv:I

    return p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->Og:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/Og;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->KZx:J

    return-wide v0
.end method


# virtual methods
.method public Og()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method public pA(I)V
    .locals 9

    const/4 v0, 0x1

    const-string v1, "\u200bcom.bytedance.sdk.openadsdk.yFO.Og"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->f(ILjava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/Og;)V

    int-to-long v6, p1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og;->KZx:J

    return-void
.end method
