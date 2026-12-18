.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv;->ZZv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-interface {v1, v0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/pA;->KZx(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/View;)V

    :cond_0
    return-void
.end method
