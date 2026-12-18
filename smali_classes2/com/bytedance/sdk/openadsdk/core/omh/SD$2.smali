.class public Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/SD;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:J

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

.field public final synthetic Og:J

.field public final synthetic ZZv:J

.field public final synthetic pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/SD;Lorg/json/JSONObject;JJJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->pA:Lorg/json/JSONObject;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->Og:J

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->KZx:J

    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->ZZv:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 10

    const-string v0, "duration"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->pA:Lorg/json/JSONObject;

    const-string v3, "callback_start"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->Og:J

    sub-long v2, v6, v2

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->KZx:J

    sub-long/2addr v8, v6

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->pA:Lorg/json/JSONObject;

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->pA:Lorg/json/JSONObject;

    const-string v7, "extra_data"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v7, "thread_dispatch_duration"

    invoke-virtual {v6, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "build_banner_ad_duration"

    invoke-virtual {v6, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ad_load_duration_full"

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/omh/SD$2;->ZZv:J

    invoke-virtual {v6, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/WV;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExpressAdLoadManager"

    const-string v2, "reportAdLoadTime: result = "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v1
.end method
