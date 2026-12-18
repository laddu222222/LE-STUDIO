.class public Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;->pA(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;->du()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->HSv:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;->eG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;->Og()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;->JG()Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML$pA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML$pA;->oX()V

    :cond_1
    return-void
.end method
