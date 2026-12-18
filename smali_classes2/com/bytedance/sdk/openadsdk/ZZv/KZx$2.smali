.class public final Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/qmB;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic pA:J


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/utils/qmB;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->pA:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->KZx:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "click_stay_time"

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->pA:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "click_time"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    iget-wide v3, v3, Lcom/bytedance/sdk/openadsdk/utils/qmB;->pA:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->KZx:Ljava/lang/String;

    const-string v3, "open_ad"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "is_icon_only"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$2;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->zi()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "ad_extra_data"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method
