.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$11;
.super Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Lcom/bytedance/sdk/openadsdk/core/IG;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Lcom/bytedance/sdk/openadsdk/common/ZZv;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$11;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$11;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/core/IG;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Lcom/bytedance/sdk/openadsdk/common/ZZv;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$11;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;->pA(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method
