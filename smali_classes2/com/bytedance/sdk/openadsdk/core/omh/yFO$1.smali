.class public Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/yFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->aBv:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
