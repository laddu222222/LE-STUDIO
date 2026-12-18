.class public Lcom/bytedance/sdk/openadsdk/pA/Og/Og;
.super Lcom/bytedance/sdk/openadsdk/pA/Og/omh;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;
.implements Lcom/bytedance/sdk/openadsdk/multipro/Og/pA$pA;


# instance fields
.field public BSW:Z

.field public final Bzk:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

.field public SGo:Z

.field public WV:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public Wx:J

.field public omh:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;IZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->BSW:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ML:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->WV:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->JG:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->pA(I)V

    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->pA(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/pA/Og/Og;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/core/oX;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;IZ)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->BSW:Z

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ML:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->WV:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->JG:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->pA(I)V

    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->pA(Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/pA/Og/Og;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/pA/Og/Og;)Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    return-object p0
.end method


# virtual methods
.method public JG()Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    return-object v0
.end method

.method public ML()Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->KZx:Landroid/content/Context;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    const-string v2, "getAdView null"

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->KZx:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA()Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rjD()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/WV/JG;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V

    :cond_2
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/pA/Og/Og$1;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og$1;-><init>(Lcom/bytedance/sdk/openadsdk/pA/Og/Og;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/pA/Og/Og$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og$2;-><init>(Lcom/bytedance/sdk/openadsdk/pA/Og/Og;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setVideoAdLoadListener(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setVideoAdInteractionListener(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;)V

    const/4 v3, 0x5

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ML:I

    if-ne v3, v4, :cond_4

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->WV:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    move-result v3

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->BSW:Z

    :goto_0
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsAutoPlay(Z)V

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->BSW:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsAutoPlay(Z)V

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->JG:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->KZx(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsQuiet(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v3, ""

    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v0, v1

    :goto_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(JZZ)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->RS()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-object v1
.end method

.method public d_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public g_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->Og(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public h_()V
    .locals 0

    return-void
.end method

.method public i_()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public final pA(I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og(I)I

    move-result p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DX;->KZx(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, p1, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->BSW:Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v3, p1, :cond_3

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ML(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->JG(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    if-ne v1, p1, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    if-ne v1, p1, :cond_6

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->JG(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->BSW:Z

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->SGo:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->pA(Z)V

    :cond_7
    return-void
.end method

.method public pA(II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->pA(II)V

    :cond_0
    return-void
.end method

.method public pA(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->Wx:J

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->pA(Ljava/lang/String;)V

    return-void
.end method

.method public showPrivacyActivity()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->ZZv:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->WV()V

    :cond_0
    return-void
.end method
