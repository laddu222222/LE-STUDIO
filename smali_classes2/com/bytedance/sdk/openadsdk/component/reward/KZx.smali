.class public Lcom/bytedance/sdk/openadsdk/component/reward/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;
    }
.end annotation


# instance fields
.field public final JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public KZx:J

.field public ML:Z

.field public Og:Z

.field public final SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

.field public ZZv:Z

.field public omh:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$pA;

.field public final pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->Og:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->KZx:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ZZv:Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/KZx;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p1

    const-wide/16 v3, 0xa

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG()D

    move-result-wide v5

    double-to-long v5, v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    cmp-long v0, v5, v0

    if-gtz v0, :cond_1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-virtual {p1, v0, v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->pA(D)V

    goto :goto_1

    :cond_1
    move-wide v3, v5

    :goto_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-direct {p1, v3, v4, v2, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;-><init>(JLcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    return-void
.end method


# virtual methods
.method public BSW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Bzk()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ML()J

    move-result-wide v0

    return-wide v0
.end method

.method public DX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ML:Z

    return v0
.end method

.method public JG()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public KZx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->BSW()V

    return-void
.end method

.method public KZx(J)V
    .locals 0

    return-void
.end method

.method public KZx(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ML:Z

    return-void
.end method

.method public ML()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->DX()J

    move-result-wide v0

    return-wide v0
.end method

.method public ML(Z)V
    .locals 0

    return-void
.end method

.method public Og()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Bzk()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ML()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->omh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->omh:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$pA;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$pA;->pA(I)V

    :cond_0
    return-void
.end method

.method public Og(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->KZx:J

    return-void
.end method

.method public Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V
    .locals 0

    return-void
.end method

.method public Og(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ZZv:Z

    return-void
.end method

.method public SD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public SGo()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/Og/ML/pA;->pA(JJ)I

    move-result v0

    return v0
.end method

.method public Sn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ZZv:Z

    return v0
.end method

.method public WV()Lcom/bykv/vk/openvk/pA/pA/pA/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    return-object v0
.end method

.method public Wx()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public XT()Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    return-object v0
.end method

.method public ZZv()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->KZx()V

    return-void
.end method

.method public ZZv(Z)V
    .locals 0

    return-void
.end method

.method public aBv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public oX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public omh()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Sn()J

    move-result-wide v0

    return-wide v0
.end method

.method public pA()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->SGo()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ML()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->omh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->JG()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->omh:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$pA;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$pA;->pA(I)V

    :cond_0
    return-void
.end method

.method public pA(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA(J)V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$Og;)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->omh:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$pA;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->Og:Z

    return-void
.end method

.method public pA(ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->KZx()V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->omh()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->ZZv:Z

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SD()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Bzk()V

    const/4 p1, 0x1

    return p1
.end method
