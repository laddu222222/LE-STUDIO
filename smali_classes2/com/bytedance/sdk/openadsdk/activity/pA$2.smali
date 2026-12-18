.class public Lcom/bytedance/sdk/openadsdk/activity/pA$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/pA;->rB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/activity/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/activity/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/activity/pA;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/pA;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Mc:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->eG:Lcom/bytedance/sdk/openadsdk/component/reward/pA/WV;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/pA;->pA(Lcom/bytedance/sdk/openadsdk/activity/pA;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/WV;->pA(I)[F

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/pA$2;->pA:Lcom/bytedance/sdk/openadsdk/activity/pA;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/activity/pA;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA([FLcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;)V

    return-void
.end method
