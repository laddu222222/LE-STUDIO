.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

.field public final synthetic Og:I

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->pA:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->Og:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->omh(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->Bzk(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/widget/SGo;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/SGo;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SD(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/widget/BSW;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/BSW;->KZx()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SGo(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "remove_loading_page_type"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->pA:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "remove_loading_page_reason"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->Og:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "playable_url"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->BSW(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "duration"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SD(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/widget/BSW;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/widget/BSW;->getDisplayDuration()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "is_new_playable"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_event"

    const-string v2, "remove_loading_page"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$7;->KZx:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ZZv(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "playable_track"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
