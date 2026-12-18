.class public Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public BSW:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

.field public Bzk:I

.field public JG:I

.field public KZx:J

.field public ML:I

.field public Og:J

.field public SD:I

.field public SGo:Z

.field public ZZv:Z

.field public omh:I

.field public pA:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ZZv:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->SGo:Z

    return-void
.end method


# virtual methods
.method public BSW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ZZv:Z

    return v0
.end method

.method public Bzk()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Bzk:I

    return v0
.end method

.method public JG()I
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA:J

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public KZx()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx:J

    return-wide v0
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->SD:I

    return-void
.end method

.method public KZx(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Wx()V

    return-void
.end method

.method public ML()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->JG:I

    return v0
.end method

.method public Og()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og:J

    return-wide v0
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->JG:I

    return-void
.end method

.method public Og(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Og:J

    return-void
.end method

.method public SD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->SD:I

    return v0
.end method

.method public SGo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->SGo:Z

    return v0
.end method

.method public WV()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->BSW:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    return-object v0
.end method

.method public final Wx()V
    .locals 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->KZx:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    rem-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA:J

    :cond_0
    return-void
.end method

.method public ZZv()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ML:I

    return v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Bzk:I

    return-void
.end method

.method public omh()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->omh:I

    return v0
.end method

.method public pA()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA:J

    return-wide v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ML:I

    return-void
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->pA:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->Wx()V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->BSW:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/pA;

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/DX$pA;->ZZv:Z

    return-void
.end method
