.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->XT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    :goto_0
    return-void
.end method
