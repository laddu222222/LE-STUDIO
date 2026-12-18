.class public Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/SD$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/SD;

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/SD;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->JG:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->Og:Lcom/bytedance/sdk/openadsdk/core/SD;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->ZZv:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->ML:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->JG:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->Og:Lcom/bytedance/sdk/openadsdk/core/SD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Lcom/bytedance/sdk/openadsdk/core/SD;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->JG:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->ZZv(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V

    return-void
.end method

.method public pA(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->JG:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->ML(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->JG:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->ZZv:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->ML:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    :cond_0
    return-void
.end method

.method public pA(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->JG:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;ZLcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void
.end method
