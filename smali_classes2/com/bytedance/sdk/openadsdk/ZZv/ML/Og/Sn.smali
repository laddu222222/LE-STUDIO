.class public Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;


# instance fields
.field public final KZx:I

.field public final ML:Ljava/lang/String;

.field public Og:J

.field public final ZZv:I

.field public pA:J


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;->pA()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->KZx:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;->Og()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->ZZv:I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;->KZx()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->ML:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Og(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->Og:J

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->pA:J

    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "buffers_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->pA:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "total_duration"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->Og:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "error_code"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->KZx:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "extra_error_code"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->ZZv:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_message"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Sn;->ML:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayErrorModel"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
