.class public Lcom/bytedance/sdk/openadsdk/core/omh/XT$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/XT;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/XT;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/XT;)Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->setCanInterruptVideoPlay(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/XT;)Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->performClick()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT$3;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->yFO:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og(ILjava/lang/String;)V

    return-void
.end method
