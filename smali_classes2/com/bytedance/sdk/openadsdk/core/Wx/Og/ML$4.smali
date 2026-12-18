.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$4;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-interface {v1, v0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;)V

    :cond_1
    return-void
.end method
