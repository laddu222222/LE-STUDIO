.class public Lcom/bytedance/sdk/openadsdk/component/JG$pA;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/JG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pA"
.end annotation


# instance fields
.field public final Og:Lcom/bytedance/sdk/openadsdk/component/ML/pA;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/JG;Lcom/bytedance/sdk/openadsdk/component/ML/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$pA;->pA:Lcom/bytedance/sdk/openadsdk/component/JG;

    const-string p1, "App Open Ad Write Cache"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$pA;->Og:Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/pA;->pA()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "tt_openad_materialMeta"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$pA;->Og:Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->Og()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rB()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$pA;->Og:Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->KZx()Lcom/bytedance/sdk/openadsdk/core/model/pA;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/pA;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$pA;->Og:Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->Og()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->jO()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/pA;->pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "material"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/JG$pA;->Og:Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->pA()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/ZZv/ZZv;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
