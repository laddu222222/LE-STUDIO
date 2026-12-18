.class public Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->WV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "webview_time_track"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->ML(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "native_switchBackgroundAndForeground"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->ZZv(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->ZZv(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "intercept_source"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->ZZv(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v3, "WebviewTimeTrack"

    const-string v4, "trySendTrackInfo json error"

    invoke-static {v3, v4, v2}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->aBv()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lorg/json/JSONObject;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv$10;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;->JG(Lcom/bytedance/sdk/openadsdk/ZZv/aBv;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
