.class public Lcom/bytedance/sdk/openadsdk/component/JG$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/JG$KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Lcom/bytedance/sdk/openadsdk/component/JG;

.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/JG;ILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->JG:Lcom/bytedance/sdk/openadsdk/component/JG;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->ML:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ML/pA;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->pA:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/pA;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->JG:Lcom/bytedance/sdk/openadsdk/component/JG;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/ML/pA;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ML/pA;->Og()Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/core/model/du;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->JG:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->ML:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/JG;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public pA(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->JG:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$5;->ML:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/JG;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
