.class public Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Sd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->Wx:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/pA/pA;->JG:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/KZx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->SGo()V

    :cond_0
    return-void
.end method
