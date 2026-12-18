.class public Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/WQf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/vZF;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/vZF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/vZF;->PF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->BSW()Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->KZx()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->ML(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->KZx()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->JG(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
