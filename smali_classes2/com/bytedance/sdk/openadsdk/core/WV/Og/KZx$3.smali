.class public final Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->Og(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Ljava/lang/String;

.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic ML:Z

.field public final synthetic Og:Z

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->Og:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->KZx:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->ZZv:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->ML:Z

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->JG:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;->pA:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->Og:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->KZx:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "description"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->ZZv:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;->KZx:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    const-string v2, "progress"

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->ML:Z

    if-eqz v1, :cond_2

    const-string v1, "retry"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$3;->JG:Ljava/lang/String;

    const-string v3, "dsp_track_link_result"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
