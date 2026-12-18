.class public Lcom/bytedance/sdk/openadsdk/yFO/omh$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/omh;->SzT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(Lcom/bytedance/sdk/openadsdk/yFO/omh;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Og(Lcom/bytedance/sdk/openadsdk/yFO/omh;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ZZv(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->ML(Lcom/bytedance/sdk/openadsdk/yFO/omh;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/omh$6;->pA:Lcom/bytedance/sdk/openadsdk/yFO/omh;

    const/4 v1, 0x3

    const-string v2, "JSSDKLoadTimeOut"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
