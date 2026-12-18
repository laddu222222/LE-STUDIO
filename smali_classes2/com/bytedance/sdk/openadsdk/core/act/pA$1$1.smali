.class public Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/act/pA$1;->pA(Landroidx/browser/customtabs/CustomTabsClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/act/pA$1;

.field public final synthetic pA:Landroidx/browser/customtabs/CustomTabsClient;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/act/pA$1;Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/act/pA$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1;->pA:Landroidx/browser/customtabs/CustomTabsClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    new-instance v0, Landroidx/browser/customtabs/CustomTabsCallback;

    invoke-direct {v0}, Landroidx/browser/customtabs/CustomTabsCallback;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1;->pA:Landroidx/browser/customtabs/CustomTabsClient;

    invoke-virtual {v2, v0}, Landroidx/browser/customtabs/CustomTabsClient;->newSession(Landroidx/browser/customtabs/CustomTabsCallback;)Landroidx/browser/customtabs/CustomTabsSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroidx/browser/customtabs/CustomTabsSession;->isEngagementSignalsApiAvailable(Landroid/os/Bundle;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/act/pA;->KZx(I)I

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Landroidx/browser/customtabs/CustomTabsSession;->setEngagementSignalsCallback(Landroidx/browser/customtabs/EngagementSignalsCallback;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/act/pA;->ZZv(I)I

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/act/pA;->KZx(I)I

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/act/pA;->pA(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/act/pA;->pA(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomTabsHelper"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/act/pA;->ZZv()Lcom/bytedance/sdk/openadsdk/core/act/ActServiceConnection;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/act/pA;->ML()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/act/pA$1$1;->Og:Lcom/bytedance/sdk/openadsdk/core/act/pA$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/act/pA$1;->pA:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    return-void
.end method
