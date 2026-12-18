.class public Lcom/bytedance/sdk/openadsdk/component/omh/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;


# instance fields
.field public KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public ML:Z

.field public Og:Landroid/widget/FrameLayout;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

.field public pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ML:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->pA:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public BSW()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->pA:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->KZx()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    return-void
.end method

.method public Bzk()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->KZx()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    return-void
.end method

.method public JG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->oX()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public KZx()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ML()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->SD()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Og()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ML:Z

    return v0
.end method

.method public SD()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "open_ad"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppOpenVideoManager onPause throw Exception :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "TTAppOpenVideoManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public SGo()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->Og()V

    :cond_0
    return-void
.end method

.method public Sn()J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->omh()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public WV()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->ML()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Wx()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public ZZv()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA;->JG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoProgress()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->WV()J

    move-result-wide v0

    return-wide v0
.end method

.method public omh()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ML()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->SGo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onContinue throw Exception :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTAppOpenVideoManager"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pA(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->WV()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->Sn()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->Wx()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->SD()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ZZv(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/omh/Og;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->Og:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->pA:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/omh/Og;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V

    :cond_0
    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ML:Z

    return-void
.end method

.method public pA()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/pA/Og;->Og()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/SD/pA;->pA()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/Wx/pA/Og;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->Og:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->Og:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Og(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->pA(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/component/omh/Og;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v0

    return v0
.end method

.method public pA(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/pA;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z
    .locals 3

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->pA(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->pA()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "open_ad"

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ttAppOpenAd playVideo error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "TTAppOpenVideoManager"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
