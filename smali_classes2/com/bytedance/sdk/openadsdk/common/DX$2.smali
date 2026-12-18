.class public Lcom/bytedance/sdk/openadsdk/common/DX$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/DX;->JG()Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/common/DX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/DX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX$2;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX$2;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX$2;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX$2;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public pA(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX$2;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/DX;->pA(Lcom/bytedance/sdk/openadsdk/common/DX;)Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->KZx(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX$2;->pA:Lcom/bytedance/sdk/openadsdk/common/DX;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
