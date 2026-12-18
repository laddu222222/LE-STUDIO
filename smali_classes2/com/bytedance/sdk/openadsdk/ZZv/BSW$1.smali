.class public Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Ljava/lang/String;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:I

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:J

.field public final synthetic pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Lorg/json/JSONObject;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->pA:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->Og:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->KZx:I

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->ZZv:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->pA:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/BSW;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->pA:Lorg/json/JSONObject;

    const-string v3, "is_playable"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->pA:Lorg/json/JSONObject;

    const-string v3, "usecache"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/BSW;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    const-string v0, "load_finish"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->Og:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "load_fail"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->Og:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->pA:Lorg/json/JSONObject;

    const-string v2, "playable_has_show"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->KZx:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "stay_page"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->Og:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->pA:Lorg/json/JSONObject;

    const-string v2, "first_page"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/BSW;)I

    move-result v3

    if-le v3, v5, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v1, "ad_extra_data"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->pA:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW$1;->ZZv:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_6

    const-string v3, "duration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    move-object v1, v0

    :catch_2
    :cond_7
    return-object v1
.end method
