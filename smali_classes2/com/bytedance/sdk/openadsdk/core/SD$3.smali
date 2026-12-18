.class public Lcom/bytedance/sdk/openadsdk/core/SD$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/SD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/SD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/SD$3;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/SD$3;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/SD;->ML(Lcom/bytedance/sdk/openadsdk/core/SD;)Lcom/bytedance/sdk/openadsdk/core/SD$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/SD$3;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/SD;->ML(Lcom/bytedance/sdk/openadsdk/core/SD;)Lcom/bytedance/sdk/openadsdk/core/SD$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/SD$3;->pA:Lcom/bytedance/sdk/openadsdk/core/SD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/SD;->JG(Lcom/bytedance/sdk/openadsdk/core/SD;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/SD$pA;->pA(Landroid/view/View;)V

    :cond_0
    return-void
.end method
