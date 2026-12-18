.class public Lcom/bytedance/sdk/openadsdk/core/pA/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/yFO$pA;


# instance fields
.field public final Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final pA:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yFO$pA;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/yFO$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    return-object p0
.end method


# virtual methods
.method public pA(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->ML()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    const-string v1, "start_activity_async"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/vZF/pA;->pA(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/pA/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/pA/pA;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/yFO$pA;->pA(ILjava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isPreload()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/pA/pA$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/pA/pA$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    :cond_2
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->ML()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    const-string v1, "start_activity_async"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/vZF/pA;->pA(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/pA/pA$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/pA/pA;Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/yFO$pA;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/yFO$pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/Og;)V

    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isPreload()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/pA/pA$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/pA/pA$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/pA/pA;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/oX/KZx;->Og(Lcom/bytedance/sdk/openadsdk/oX/ZZv;)V

    :cond_2
    return-void
.end method
