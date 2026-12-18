.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Bzk:J

.field public final synthetic JG:J

.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic ML:Ljava/lang/String;

.field public final synthetic Og:Lorg/json/JSONObject;

.field public final synthetic SD:J

.field public final synthetic ZZv:Z

.field public final synthetic omh:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->KZx:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ZZv:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ML:Ljava/lang/String;

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->JG:J

    iput-wide p9, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->SD:J

    iput-object p11, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->omh:Ljava/lang/String;

    iput-wide p12, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Bzk:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "pag_json_data"

    const-string v1, "ad_extra_data"

    const-string v2, "click"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->bU()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    if-eqz v4, :cond_d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->KZx:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "device"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->ML(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->KZx:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ZZv:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "click_scence"

    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x3

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SRe()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_6

    :try_start_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    const-string v7, "is_new_playable"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ISu()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "is_pre_render"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ML:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "agg_request_type"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ZZv:Z

    const/4 v5, 0x2

    if-eqz v1, :cond_7

    if-ne v0, v5, :cond_7

    const-string v1, "app_log_url"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->KZx:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/WQf;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    const-string v7, "log_extra"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-double v7, v7

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Og(Ljava/lang/String;)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    const-string v8, "show_time"

    const/4 v9, 0x0

    cmpl-float v10, v1, v9

    if-lez v10, :cond_8

    goto :goto_1

    :cond_8
    move v1, v9

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/WV;->pA(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ZZv:Z

    if-eqz v1, :cond_a

    if-ne v0, v5, :cond_a

    const-string v0, "click_tracking_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_9

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/BF/pA;->pA(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->JG:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->cFQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/BF/pA;->pA(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    const-string v1, "show"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->KZx:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/WV;->pA(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ZZv:Z

    if-eqz v1, :cond_d

    if-ne v0, v5, :cond_d

    const-string v0, "show_tracking_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_c

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/BF/pA;->pA(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->JG:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Ljava/util/List;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_d
    :goto_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->SD:J

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {v0, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->omh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->ML:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->JG:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Bzk:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->JG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->Og:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ZQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->omh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$40;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Ij()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/Og/pA;)V

    return-void
.end method
