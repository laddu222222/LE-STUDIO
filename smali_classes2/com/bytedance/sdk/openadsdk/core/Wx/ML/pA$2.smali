.class public final Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;->Og:Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;

    invoke-interface {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA;->pA(Landroid/content/Context;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    :cond_1
    return-void
.end method
