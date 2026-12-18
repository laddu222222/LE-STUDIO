.class public Lcom/bytedance/sdk/openadsdk/core/omh/vZF;
.super Lcom/bytedance/sdk/component/adexpress/Og/pA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/Og/pA<",
        "Lcom/bytedance/sdk/openadsdk/core/omh/pA;",
        ">;"
    }
.end annotation


# instance fields
.field public final JG:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

.field public final KZx:Landroid/view/View;

.field public ML:Lcom/bytedance/sdk/component/adexpress/Og/SD;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/omh/pA;

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/Og/KZx;

.field public pA:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Og/pA;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->pA:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->KZx:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->JG:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/vZF;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->Og()V

    return-void
.end method


# virtual methods
.method public synthetic ML()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->pA()Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    move-result-object v0

    return-object v0
.end method

.method public final Og()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->pA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/KZx;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->KZx:Landroid/view/View;

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/sdk/component/adexpress/Og/KZx;->pA(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    const/16 v0, 0x6b

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->ML:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    const-string v2, "backup false"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->JG:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ML()Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/component/adexpress/Og/Bzk;->SD()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->KZx:Landroid/view/View;

    const-string v3, "tt_express_backup_fl_tag_26"

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    if-eqz v2, :cond_5

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/pA;->getRealWidth()F

    move-result v2

    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/omh/pA;->getRealHeight()F

    move-result v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(Z)V

    float-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(D)V

    float-to-double v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->Og(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->ML:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->ML:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    const-string v2, "backupview is null"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/core/omh/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/KZx;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;->ML:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/vZF$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/vZF$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/vZF;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method
