.class public Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;->Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;->pA:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;->Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/JG;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/JG;->pA()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;->pA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->JG(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1$1;->Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh$1;->Og:Lcom/bytedance/sdk/openadsdk/pA/Og/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->omh()Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->pA()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->close()V

    :cond_0
    return-void
.end method
