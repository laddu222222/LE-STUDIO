.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->Og(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->du()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->pA(ILjava/lang/String;)V

    return-void
.end method
