.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic Og:I

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;ILcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->Og:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->ZZv()I

    move-result v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "count"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->Sn(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "interceptor"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "success"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->ML()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "link"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->pA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "interaction_type"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->Og:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "real_interaction_type"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->SD()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->ZZv()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    const-string v3, "is_act_signals_api_available"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->omh()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "is_act_signals_callback"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->Bzk()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->JG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "exception_msg"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->pA:Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Sn/pA/Og;->JG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    :cond_2
    const-string v1, "meta"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$43;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->jO()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "ad_extra_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTAD.AdEvent"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
