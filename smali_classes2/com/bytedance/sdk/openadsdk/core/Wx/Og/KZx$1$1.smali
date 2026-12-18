.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->ZZv(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)Lcom/bytedance/sdk/openadsdk/core/WV/JG;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/WV/JG;->pA(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;->ML(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/KZx;)V

    return-void
.end method
