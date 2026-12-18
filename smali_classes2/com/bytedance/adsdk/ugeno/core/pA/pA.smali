.class public Lcom/bytedance/adsdk/ugeno/core/pA/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/WV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;
    }
.end annotation


# instance fields
.field public JG:Z

.field public KZx:Z

.field public volatile ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

.field public Og:Ljava/lang/String;

.field public ZZv:Lorg/json/JSONObject;

.field public pA:Lcom/bytedance/adsdk/ugeno/core/WV;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/WV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->KZx:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->JG:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/core/WV;

    return-void
.end method


# virtual methods
.method public final KZx(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->Og()Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;->pA(Lcom/bytedance/adsdk/ugeno/core/WV$Og;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;->pA(Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p2, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    const-string p3, "type"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ZZv:Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->setChainData(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    move-result-object p1

    new-instance p2, Lcom/bytedance/adsdk/ugeno/core/pA/pA$1;

    invoke-direct {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/pA/pA$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/pA/pA;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->setEventChainLifeCycleListener(Lcom/bytedance/sdk/component/uchain/listener/IEventChainLifeCycleListener;)Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->build()Lcom/bytedance/sdk/component/uchain/action/EventChainAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction;->run()V

    return-void
.end method

.method public final Og()Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;-><init>(Lcom/bytedance/adsdk/ugeno/core/pA/pA;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ML:Lcom/bytedance/adsdk/ugeno/core/pA/pA$pA;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final Og(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/core/WV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    return-void
.end method

.method public Og(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->JG:Z

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/core/WV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->KZx(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->Og(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->Og:Ljava/lang/String;

    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ZZv:Lorg/json/JSONObject;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->KZx:Z

    return-void
.end method

.method public pA()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->KZx:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->Og:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/pA/pA;->ZZv:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
