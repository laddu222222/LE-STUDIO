.class public Lcom/bytedance/sdk/openadsdk/component/reward/WV$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/BF$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/WV;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WV;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WV$7;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WV$7;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/WV;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WV;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/WV;)Lcom/bytedance/sdk/component/omh/omh;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WV$7;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/WV;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WV;->KZx(Lcom/bytedance/sdk/openadsdk/component/reward/WV;)Ljava/util/List;

    move-result-object p3

    const-string p4, "net connect task"

    invoke-direct {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/Og;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WV;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/WV;Lcom/bytedance/sdk/component/omh/omh;)Lcom/bytedance/sdk/component/omh/omh;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/SD;->pA()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WV$7;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/WV;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WV;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/WV;)Lcom/bytedance/sdk/component/omh/omh;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
