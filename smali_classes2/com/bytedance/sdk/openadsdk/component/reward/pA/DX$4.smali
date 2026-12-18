.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/BSW/ML/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->Sn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$4;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$4;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX$4;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->ML(Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    const-string v0, "overlay"

    return-object v0
.end method
