.class public Lcom/bytedance/adsdk/ugeno/core/Og/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/SD/Bzk$pA;


# instance fields
.field public JG:Landroid/os/Handler;

.field public KZx:Landroid/content/Context;

.field public ML:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public Og:Lcom/bytedance/adsdk/ugeno/core/WV;

.field public ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

.field public pA:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/Og/KZx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/SD/Bzk;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/SD/Bzk;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/SD/Bzk$pA;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->JG:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->KZx:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ML:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ML:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->SGo()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/KZx/Og;->pA(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->pA:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->JG:Landroid/os/Handler;

    const/16 v2, 0x3e9

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public pA(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAnimation"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ML:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v2, v2}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Og(Lcom/bytedance/adsdk/ugeno/Og/KZx;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v1

    const-string v2, "animatorSet"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/core/pA;->pA(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/Og/KZx;)Lcom/bytedance/adsdk/ugeno/core/pA;

    move-result-object p1

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/SD;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/bytedance/adsdk/ugeno/core/SD;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/pA;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/SD;->pA()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->Og:Lcom/bytedance/adsdk/ugeno/core/WV;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ZZv:Lcom/bytedance/adsdk/ugeno/core/SGo;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->ML:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->JG:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_1
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/WV;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/pA;->Og:Lcom/bytedance/adsdk/ugeno/core/WV;

    return-void
.end method
