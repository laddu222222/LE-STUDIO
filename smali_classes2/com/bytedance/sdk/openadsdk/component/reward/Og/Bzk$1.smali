.class public Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->ZZv()Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og$pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;)Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;)Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;->setIsMute(Z)V

    :cond_0
    return-void
.end method
