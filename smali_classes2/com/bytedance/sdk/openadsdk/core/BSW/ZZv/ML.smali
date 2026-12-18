.class public Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;
.super Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;


# instance fields
.field public TV:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public du:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->du:Z

    return-void
.end method

.method private Og(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->TV:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p3, p1, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/JG;

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 p3, 0x0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p1, p3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    return-void
.end method

.method private omh()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->TV:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    :cond_1
    return-void
.end method

.method private pA(Ljava/lang/CharSequence;ZIZ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/Og;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "parse duration exception"

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    const-string v3, "UGenRender"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-nez p4, :cond_5

    if-lez v2, :cond_5

    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->du:Z

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {p4, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/ZZv/SD;->Og(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/Og;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/Og;->SD(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA()Z

    move-result p2

    if-eqz p2, :cond_4

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->du:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/Og;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/Og;->SD(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {p1, v3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    return-void
.end method


# virtual methods
.method public final Bzk()V
    .locals 4

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/omh;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/omh;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->BSW()Ljava/util/Map;

    move-result-object v2

    const-string v3, "image_info"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Sn()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cache_dir"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/omh;->pA(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/omh;->pA(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ZZv:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/omh;->pA(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->BF:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/omh;->Og(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    const-string v2, "ad"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/omh;)V

    return-void
.end method

.method public JG()Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "VideoV3"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ZZv(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    return-object v0
.end method

.method public Og()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public SD()Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ZZv()I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->Bzk()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lcom/bytedance/adsdk/ugeno/core/WV;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lcom/bytedance/adsdk/ugeno/core/Wx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FQ()Lcom/bytedance/sdk/openadsdk/core/model/eG;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/eG;->ML()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ZZv:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->BF:Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ZZv:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->BF:Lorg/json/JSONObject;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Sd:Ljava/lang/String;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    const-string v1, "RVCountdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ZZv(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    const-string v1, "RVSkipView"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ZZv(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->TV:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    const-string v1, "FVCountdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ZZv(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->WQf:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    const-string v1, "FVSkipView"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ZZv(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->TV:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->omh()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->Mc()Lcom/bytedance/adsdk/ugeno/core/DX;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/DX;->Og()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->Mc()Lcom/bytedance/adsdk/ugeno/core/DX;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/DX;->KZx()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    const/16 v0, 0x8b

    return v0
.end method

.method public pA()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "xTemplate"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->omh:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;->Og()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "dislike"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0

    :sswitch_1
    const-string v1, "muteVideo"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_0

    :sswitch_2
    const-string v1, "convert"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    move v0, v4

    goto :goto_0

    :sswitch_3
    const-string v1, "videoControl"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    move v0, v5

    goto :goto_0

    :sswitch_4
    const-string v1, "skip"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    move v0, v6

    goto :goto_0

    :sswitch_5
    const-string v1, "pauseVideo"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    move v0, v7

    goto :goto_0

    :sswitch_6
    const-string v1, "openPrivacy"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_0

    :cond_8
    move v0, v8

    :goto_0
    packed-switch v0, :pswitch_data_0

    move v2, v8

    goto :goto_1

    :pswitch_0
    move v2, v5

    goto :goto_1

    :pswitch_1
    move v2, v3

    goto :goto_1

    :pswitch_2
    move v2, v6

    goto :goto_1

    :pswitch_3
    move v2, v4

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x7

    :goto_1
    :pswitch_5
    new-array p3, v6, [I

    new-array v0, v6, [I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->vZF:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;)[I

    move-result-object v1

    if-eqz v1, :cond_9

    move-object p3, v1

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->vZF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/view/View;)[I

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v0, v1

    :cond_a
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->WV:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Wx:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Sn:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->DX:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->oX:J

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->aBv:J

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v1

    aget v3, p3, v8

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v1

    aget p3, p3, v7

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    aget v1, v0, v8

    invoke-virtual {p3, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ML(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    aget v0, v0, v7

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->JG(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->TX:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    const-string v0, "tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->XT:Z

    if-eqz p2, :cond_b

    goto :goto_2

    :cond_b
    move v7, v8

    :cond_c
    :goto_2
    invoke-virtual {p3, v7}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Z)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->lT()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p2

    invoke-virtual {p2, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA()Lcom/bytedance/sdk/openadsdk/core/model/Sn;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->omh:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object p1

    invoke-interface {p3, p1, v2, p2}, Lcom/bytedance/sdk/component/adexpress/Og/omh;->pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1e7a3222 -> :sswitch_6
        -0x353b7db -> :sswitch_5
        0x35e57f -> :sswitch_4
        0x2ff1f862 -> :sswitch_3
        0x38b81db3 -> :sswitch_2
        0x44a639e2 -> :sswitch_1
        0x63a33d25 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setSoundMute(Z)V
    .locals 0

    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->pA(Ljava/lang/CharSequence;ZIZ)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;->Og(Ljava/lang/CharSequence;ZIZ)V

    return-void
.end method
