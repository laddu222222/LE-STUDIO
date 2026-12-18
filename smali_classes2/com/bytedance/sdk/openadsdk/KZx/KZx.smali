.class public Lcom/bytedance/sdk/openadsdk/KZx/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/du;


# instance fields
.field public KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

.field public ML:Lcom/bytedance/sdk/openadsdk/core/du$pA;

.field public final Og:Landroid/content/Context;

.field public ZZv:Z

.field public pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "Dislike Initialization must use activity, please pass in TTAdManager.createAdNative(activity)"

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->Og:Landroid/content/Context;

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->pA(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/KZx/KZx;)Lcom/bytedance/sdk/openadsdk/core/du$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/du$pA;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/KZx/KZx;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->ZZv()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/KZx/KZx;)Lcom/bytedance/sdk/openadsdk/KZx/ZZv;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    return-object p0
.end method


# virtual methods
.method public KZx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->ZZv:Z

    return v0
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->destroy()V

    :cond_0
    return-void
.end method

.method public final ZZv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->Og:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->show()V

    :cond_1
    return-void
.end method

.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->Og:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/KZx/ZZv;->show()V

    :cond_1
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/du$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/du$pA;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/KZx/ZZv;->pA(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final pA(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->Og:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/KZx/ZZv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/KZx/WV;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->Og:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getDislikeManager()Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/KZx/WV;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/KZx/SGo;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->pA:Lcom/bytedance/sdk/openadsdk/KZx/WV;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/KZx/KZx$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/KZx/KZx$1;-><init>(Lcom/bytedance/sdk/openadsdk/KZx/KZx;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/ZZv;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/KZx/KZx$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/KZx/KZx$2;-><init>(Lcom/bytedance/sdk/openadsdk/KZx/KZx;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/KZx/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/KZx/ZZv$pA;)V

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->ZZv:Z

    return-void
.end method
