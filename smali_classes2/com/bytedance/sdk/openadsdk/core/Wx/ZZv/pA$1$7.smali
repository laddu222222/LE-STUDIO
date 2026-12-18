.class public Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/pA;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$7;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$7;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->Itl(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1$7;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;->tM(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/pA;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->aBv()V

    :cond_0
    return-void
.end method
