.class public Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/ViewGroup;I)Z
    .locals 0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;->setExtraFuncationHelper(Lcom/bytedance/sdk/openadsdk/pA/Og/pA;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    const/4 p1, 0x1

    return p1
.end method
