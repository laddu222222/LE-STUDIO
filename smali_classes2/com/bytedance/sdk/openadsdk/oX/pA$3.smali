.class public Lcom/bytedance/sdk/openadsdk/oX/pA$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oX/pA;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->pA:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->ZZv(Lcom/bytedance/sdk/openadsdk/oX/pA;)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->pA:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->ML(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;->pA()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->ML(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/oX/KZx/pA;->pA(J)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/oX/pA;->Og()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getUploadIntervalTime()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oX/pA;->pA(Lcom/bytedance/sdk/openadsdk/oX/pA;)Lcom/bytedance/sdk/openadsdk/oX/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/Og;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/oX/pA$3;->Og:Lcom/bytedance/sdk/openadsdk/oX/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/oX/pA;->JG(Lcom/bytedance/sdk/openadsdk/oX/pA;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
