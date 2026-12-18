.class public Lcom/bytedance/sdk/component/JG/pA/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/JG/pA/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public BSW:I

.field public Bzk:Z

.field public JG:Z

.field public KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public ML:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public SD:Lcom/bytedance/sdk/component/JG/pA/ML;

.field public SGo:I

.field public WV:J

.field public ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

.field public omh:Lcom/bytedance/sdk/component/JG/pA/pA/ML;

.field public pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->SGo:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->BSW:I

    return-void
.end method


# virtual methods
.method public KZx(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object p0
.end method

.method public Og(I)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->BSW:I

    return-object p0
.end method

.method public Og(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object p0
.end method

.method public pA(I)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->SGo:I

    return-object p0
.end method

.method public pA(J)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->WV:J

    return-object p0
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ML;)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->SD:Lcom/bytedance/sdk/component/JG/pA/ML;

    return-object p0
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx;)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    return-object p0
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    return-object p0
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/pA/ML;)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->omh:Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    return-object p0
.end method

.method public pA(Z)Lcom/bytedance/sdk/component/JG/pA/pA$pA;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->JG:Z

    return-object p0
.end method

.method public pA()Lcom/bytedance/sdk/component/JG/pA/pA;
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/pA;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;-><init>(Lcom/bytedance/sdk/component/JG/pA/pA$1;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/pA;Lcom/bytedance/sdk/component/JG/pA/Og/KZx;)Lcom/bytedance/sdk/component/JG/pA/Og/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->Og:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/pA;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->KZx:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->Og(Lcom/bytedance/sdk/component/JG/pA/pA;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->ZZv:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->KZx(Lcom/bytedance/sdk/component/JG/pA/pA;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->ML:Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->ZZv(Lcom/bytedance/sdk/component/JG/pA/pA;Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;)Lcom/bytedance/sdk/component/JG/pA/ZZv/Og/pA;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->JG:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/pA;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->SD:Lcom/bytedance/sdk/component/JG/pA/ML;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/pA;Lcom/bytedance/sdk/component/JG/pA/ML;)Lcom/bytedance/sdk/component/JG/pA/ML;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->omh:Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/pA;Lcom/bytedance/sdk/component/JG/pA/pA/ML;)Lcom/bytedance/sdk/component/JG/pA/pA/ML;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->Bzk:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->Og(Lcom/bytedance/sdk/component/JG/pA/pA;Z)Z

    iget v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->BSW:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/pA;I)I

    iget v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->SGo:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/pA;->Og(Lcom/bytedance/sdk/component/JG/pA/pA;I)I

    iget-wide v1, p0, Lcom/bytedance/sdk/component/JG/pA/pA$pA;->WV:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/JG/pA/pA;->pA(Lcom/bytedance/sdk/component/JG/pA/pA;J)J

    return-object v0
.end method
