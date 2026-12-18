.class public Lcom/bytedance/sdk/openadsdk/yFO/Og$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA(Lcom/bytedance/sdk/openadsdk/yFO/Og;)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->pA(Lcom/bytedance/sdk/openadsdk/yFO/Og;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->Og(Lcom/bytedance/sdk/openadsdk/yFO/Og;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ZZv(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ZZv(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Automatic detection of stuck"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ML(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Lcom/bytedance/sdk/openadsdk/yFO/Og$pA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/yFO/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/Og;->ML(Lcom/bytedance/sdk/openadsdk/yFO/Og;)Lcom/bytedance/sdk/openadsdk/yFO/Og$pA;

    :cond_1
    return-void
.end method
