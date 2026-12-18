.class public Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/ML;->aBv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/ML;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dsp_html_error_url"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/ML;Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
