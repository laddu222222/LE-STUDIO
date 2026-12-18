.class public final Lcom/bytedance/sdk/component/Og/pA/Og/ML;
.super Ljava/lang/Object;


# instance fields
.field public JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

.field public KZx:I

.field public ML:Z

.field public Og:I

.field public SD:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

.field public ZZv:Z

.field public final pA:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->pA:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->ML:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->ZZv:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->pA:[B

    iput p2, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->Og:I

    iput p3, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->KZx:I

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->ZZv:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->ML:Z

    return-void
.end method


# virtual methods
.method public final Og()Lcom/bytedance/sdk/component/Og/pA/Og/ML;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->SD:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    if-eqz v3, :cond_1

    iput-object v0, v3, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->SD:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->SD:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    return-object v2
.end method

.method public final pA()Lcom/bytedance/sdk/component/Og/pA/Og/ML;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->ZZv:Z

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->pA:[B

    iget v3, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->Og:I

    iget v4, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->KZx:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/Og/pA/Og/ML;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final pA(Lcom/bytedance/sdk/component/Og/pA/Og/ML;)Lcom/bytedance/sdk/component/Og/pA/Og/ML;
    .locals 1

    iput-object p0, p1, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->SD:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iput-object v0, p1, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iput-object p1, v0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->SD:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/Og/ML;->JG:Lcom/bytedance/sdk/component/Og/pA/Og/ML;

    return-object p1
.end method
