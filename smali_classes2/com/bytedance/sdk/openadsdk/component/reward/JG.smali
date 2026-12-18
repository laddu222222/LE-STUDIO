.class public Lcom/bytedance/sdk/openadsdk/component/reward/JG;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;


# instance fields
.field public Bzk:Z

.field public JG:Z

.field public KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

.field public final ML:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public final SD:Ljava/lang/String;

.field public ZZv:Z

.field public omh:Z

.field public final pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->JG:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ZZv:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/WQf;->pA()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->SD:Ljava/lang/String;

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/reward/JG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->SD:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/JG;)Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/JG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->JG:Z

    return p0
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->aBv()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->BF()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const/4 p0, 0x5

    if-eq v1, p0, :cond_1

    const/16 p0, 0x21

    if-eq v1, p0, :cond_1

    const/4 p0, 0x6

    if-eq v1, p0, :cond_1

    const/16 p0, 0x13

    if-eq v1, p0, :cond_1

    const/16 p0, 0xc

    if-eq v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tZW()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tZW()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTFullScreenVideoAdImpl"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tZW()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Bzk:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Mc;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Bzk:Z

    :cond_0
    return-void
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ZZv:Z

    return-void
.end method

.method public final pA(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/JG$2;

    const-string v1, "FullScreen_registerMultiProcessListener"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/JG$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/JG;Ljava/lang/String;I)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;I)V

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->JG:Z

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KZx/pA;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/KZx/pA;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA(I)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KZx/pA;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/KZx/pA;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA(I)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 9

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenExpressVideoActivity;

    const/4 v1, 0x0

    const-string v2, "TTFullScreenVideoAdImpl"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "showFullScreenVideoAd error1: activity is finishing"

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->ML()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->SD()Z

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v4

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/KZx/pA;->Og()Z

    move-result v5

    const-string v6, "fullscreen_interstitial_ad"

    if-eqz v5, :cond_f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->ZZv()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA:Landroid/content/Context;

    invoke-static {v7, v5}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->IIF()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    if-nez p1, :cond_5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA:Landroid/content/Context;

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    if-nez v2, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v2

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Lm()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/omh;->pA(Lcom/bytedance/sdk/openadsdk/core/model/pA;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;

    invoke-direct {v0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    move-object v0, v6

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialExpressActivity;

    invoke-direct {v0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_9
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_a
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialActivity;

    invoke-direct {v0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_b
    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    invoke-direct {v0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-string v8, "start_show_time"

    invoke-virtual {v0, v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ZZv:Z

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->SD:Ljava/lang/String;

    invoke-static {v0, p1, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Og;->pA(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/pA;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->JG:Z

    const-string v6, "is_verity_playable"

    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/TV;->pA()Lcom/bytedance/sdk/openadsdk/core/TV;

    move-result-object p1

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    invoke-virtual {p1, v6}, Lcom/bytedance/sdk/openadsdk/core/TV;->pA(Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    :cond_c
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/JG$1;

    invoke-direct {p1, p0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/JG$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/JG;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-static {v2, v0, p1, v5}, Lcom/bytedance/sdk/component/utils/Og;->pA(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Og$Og;Z)Z

    if-nez v3, :cond_d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object p1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->ZZv:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZZ)V

    :cond_d
    return-void

    :cond_e
    :goto_4
    const-string p1, "materialMeta error "

    invoke-static {v4, v6, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p1, "showFullScreenVideoAd error2: not main looper"

    invoke-static {v4, v6, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called in a child thread \u2014\u2014 TTFullScreenVideoAd.showFullScreenVideoAd"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_5
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->omh:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->Og:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->JG()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Mc;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->omh:Z

    :cond_0
    return-void
.end method
