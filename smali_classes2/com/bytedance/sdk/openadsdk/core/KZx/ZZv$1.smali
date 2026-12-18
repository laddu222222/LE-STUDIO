.class public Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->getCurView()Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->KZx()V

    return-void
.end method
