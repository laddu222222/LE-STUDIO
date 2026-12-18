.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic ML:Lorg/json/JSONObject;

.field public final synthetic Og:I

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

.field public final synthetic pA:J


# direct methods
.method public constructor <init>(JILjava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/SD;Lorg/json/JSONObject;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->pA:J

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->Og:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->KZx:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->ZZv:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->ML:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "duration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->pA:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->Og:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "feed_break"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->KZx:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "feed_over"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->KZx:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->ZZv:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->ML:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/SD;->pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "ad_extra_data"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$18;->ML:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method
