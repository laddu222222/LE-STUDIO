.class public Lcom/bytedance/adsdk/ugeno/core/Og/ML;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/SD/Bzk$pA;


# instance fields
.field public JG:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public KZx:Lcom/bytedance/adsdk/ugeno/core/WV;

.field public ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

.field public Og:I

.field public SD:Landroid/os/Handler;

.field public ZZv:Landroid/content/Context;

.field public pA:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/Og/KZx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/SD/Bzk;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/SD/Bzk;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/SD/Bzk$pA;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->SD:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->ZZv:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->JG:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "interval"

    const-string v2, "8000"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->JG:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->SGo()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/KZx/Og;->pA(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->Og:I

    const-string v1, "repeat"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->pA:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->SD:Landroid/os/Handler;

    const/16 v1, 0x3e9

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->Og:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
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

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->KZx:Lcom/bytedance/adsdk/ugeno/core/WV;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->ML:Lcom/bytedance/adsdk/ugeno/core/SGo;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->JG:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/WV;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V

    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->pA:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->SD:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->Og:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->SD:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/WV;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Og/ML;->KZx:Lcom/bytedance/adsdk/ugeno/core/WV;

    return-void
.end method
