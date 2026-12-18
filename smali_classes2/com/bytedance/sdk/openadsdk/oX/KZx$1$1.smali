.class public Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Sn/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oX/KZx$1;->onMonitorUpload(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/oX/KZx$1;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oX/KZx$1;Lcom/bytedance/sdk/openadsdk/oX/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->Og:Lcom/bytedance/sdk/openadsdk/oX/KZx$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Sn/pA/KZx;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "sdk_version"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "start_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ZZv()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "success_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ML()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fail_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->JG()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rit"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->SD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->omh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Bzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediation"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->BSW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_init"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->WV()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/oX/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Wx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v1

    const-string v2, "bus_monitor"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Sn/pA/ZZv;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "BusMonitorUtils"

    const-string v2, "onMonitorUpload: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
