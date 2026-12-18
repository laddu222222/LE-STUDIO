.class public Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public JG:J

.field public KZx:I

.field public ML:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

.field public Og:J

.field public final SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

.field public ZZv:Landroid/os/CountDownTimer;

.field public final omh:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

.field public final pA:J


# direct methods
.method public constructor <init>(JLcom/bykv/vk/openvk/pA/pA/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bytedance/sdk/openadsdk/ZZv/SD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Og:J

    return-wide v0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->SD:Lcom/bykv/vk/openvk/pA/pA/pA/Og/pA;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA:J

    return-wide v0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    return p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->JG:J

    return-wide v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->JG:J

    return-wide p1
.end method


# virtual methods
.method public BSW()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv:Landroid/os/CountDownTimer;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    :cond_1
    return-void
.end method

.method public Bzk()V
    .locals 12

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Sn()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Og:J

    sub-long v8, v10, v0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;

    const-wide/16 v6, 0xc8

    move-object v2, v0

    move-object v3, p0

    move-wide v4, v8

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;JJJJ)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public DX()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->JG:J

    return-wide v0
.end method

.method public JG()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public KZx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ML()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Og()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public SD()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SGo()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->JG:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Og:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ZZv:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public Sn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->pA:J

    return-wide v0
.end method

.method public WV()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Wx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ZZv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public omh()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->KZx:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pA(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->Og:J

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/KZx$pA;->ML:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    return-void
.end method

.method public pA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
