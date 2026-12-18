.class public Lcom/bytedance/sdk/openadsdk/component/JG$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/DX$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/component/JG$Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Lcom/bytedance/sdk/openadsdk/component/JG;

.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/component/JG$Og;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/JG;ILcom/bytedance/sdk/openadsdk/utils/qmB;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/component/JG$Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->JG:Lcom/bytedance/sdk/openadsdk/component/JG;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->ML:Lcom/bytedance/sdk/openadsdk/component/JG$Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->ZZv()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->ML:Lcom/bytedance/sdk/openadsdk/component/JG$Og;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/JG$Og;->pA()V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;)V
    .locals 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->ZZv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->JG:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->pA:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/JG;->KZx(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->ZZv()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;JZ)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->ML:Lcom/bytedance/sdk/openadsdk/component/JG$Og;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/JG$Og;->pA(Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->ZZv()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;JZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$8;->ML:Lcom/bytedance/sdk/openadsdk/component/JG$Og;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/JG$Og;->pA()V

    return-void
.end method
