.class public Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

.field public final synthetic pA:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Og:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->pA:Landroid/content/Intent;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v7, p0

    const-string v8, "IPMiBroadcastReceiver"

    :try_start_0
    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->pA:Landroid/content/Intent;

    const-string v1, "errorCode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_1

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->pA:Landroid/content/Intent;

    const-string v1, "reason"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x4

    if-ne v3, v1, :cond_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x5

    if-ne v3, v1, :cond_3

    iget-object v4, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->pA:Landroid/content/Intent;

    const-string v5, "status"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, -0x2

    if-ne v4, v5, :cond_2

    :try_start_1
    iget-object v5, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->pA:Landroid/content/Intent;

    const-string v9, "progress"

    invoke-virtual {v5, v9, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    iget-object v5, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Og:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;I)I

    move v5, v2

    :goto_1
    const/16 v9, 0x64

    if-ge v5, v9, :cond_4

    return-void

    :cond_2
    move v5, v2

    goto :goto_2

    :cond_3
    move v4, v2

    move v5, v4

    :cond_4
    :goto_2
    iget-object v9, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->pA:Landroid/content/Intent;

    const-string v10, "packageName"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Og:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;)Lcom/bytedance/sdk/openadsdk/oem/pA;

    move-result-object v10

    if-lez v3, :cond_5

    if-eqz v10, :cond_5

    invoke-interface {v10, v9, v3}, Lcom/bytedance/sdk/openadsdk/oem/pA;->pA(Ljava/lang/String;I)V

    :cond_5
    iget-object v10, v7, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->Og:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    invoke-virtual {v10, v9}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v13

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "err_code="

    aput-object v10, v9, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v0

    const/4 v0, 0x2

    const-string v2, " reason="

    aput-object v2, v9, v0

    const/4 v0, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v0

    const/4 v0, 0x4

    const-string v2, " status="

    aput-object v2, v9, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v0, 0x6

    const-string v1, " progress="

    aput-object v1, v9, v0

    const/4 v0, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v0

    invoke-static {v8, v9}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "ip_listener_log"

    new-instance v16, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1$1;

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;IIII)V

    invoke-static/range {v11 .. v16}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
