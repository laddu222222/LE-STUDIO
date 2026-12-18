.class public Lcom/bytedance/sdk/openadsdk/core/oX$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/SD$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bytedance/sdk/openadsdk/core/SD;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/oX;

.field public final synthetic pA:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oX;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->Og:Lcom/bytedance/sdk/openadsdk/core/oX;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->pA:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->Og:Lcom/bytedance/sdk/openadsdk/core/oX;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/oX;->ZZv(Lcom/bytedance/sdk/openadsdk/core/oX;)V

    return-void
.end method

.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->Og:Lcom/bytedance/sdk/openadsdk/core/oX;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->pA:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bytedance/sdk/openadsdk/core/oX;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public pA(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->Og:Lcom/bytedance/sdk/openadsdk/core/oX;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->pA:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bytedance/sdk/openadsdk/core/oX;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public pA(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->Og:Lcom/bytedance/sdk/openadsdk/core/oX;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$5;->pA:Landroid/view/ViewGroup;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bytedance/sdk/openadsdk/core/oX;ZLandroid/view/ViewGroup;)V

    return-void
.end method
