.class public Lcom/bytedance/sdk/openadsdk/component/ZZv$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/ZZv;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->TV(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->ZZv(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JG(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->ML(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/JG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/JG;->SD(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
