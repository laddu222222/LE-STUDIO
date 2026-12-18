.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->Og:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "arbi_current_url"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->KZx()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "current_url_index"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->ZZv()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "arbi_start_x"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->ML()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "arbi_start_y"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->JG()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "click_duration"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->SD()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "is_trigger_jump"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->omh()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "click_type"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->yFO()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->pA()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "hit_type"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->pA()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "hit_extra"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$31;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/pA;->Og()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "ad_extra_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "TTAD.AdEvent"

    const-string v3, "onWebBehaviorClick"

    invoke-static {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/TX;->Og(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
