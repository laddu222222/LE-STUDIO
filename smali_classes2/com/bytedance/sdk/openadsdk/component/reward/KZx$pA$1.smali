.class public Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Bzk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

.field public final synthetic Og:J

.field public final synthetic pA:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;JJJJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->pA:J

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->Og:J

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->Og:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->DX()J

    move-result-wide v1

    const/16 v3, 0x64

    invoke-interface {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;->pA(JI)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->Og:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA(J)V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->Og:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->WV()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Wx()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ZZv(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ML(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->JG(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->pA:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)J

    move-result-wide p1

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;J)J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object p1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;->Og:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;->pA(JJ)V

    :cond_0
    return-void
.end method
