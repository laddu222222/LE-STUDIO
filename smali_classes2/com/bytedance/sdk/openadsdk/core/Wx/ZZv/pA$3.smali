.class public Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->FK(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->XT()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$3;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->mY(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$pA;->pA()V

    :cond_0
    return-void
.end method
