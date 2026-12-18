.class public Lcom/bytedance/sdk/openadsdk/core/omh/KZx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/omh/KZx$Og;,
        Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;,
        Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;
    }
.end annotation


# instance fields
.field public Bzk:I

.field public JG:I

.field public KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

.field public ML:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

.field public final Og:Landroid/content/Context;

.field public SD:I

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/Og/DX;

.field public omh:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->JG:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->SD:I

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Bzk:I

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;IILjava/lang/String;I)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/omh/KZx;)Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/omh/KZx;)Lcom/bytedance/sdk/component/adexpress/Og/DX;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/DX;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/KZx;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/KZx;)Lcom/bytedance/sdk/openadsdk/core/omh/yFO;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    return-object p0
.end method


# virtual methods
.method public final KZx()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->omh:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->omh:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->omh:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ZZv()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/DX;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    return-void
.end method

.method public pA()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$Og;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;)Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$Og;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->eG()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->omh:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/KZx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/DX;

    if-eqz v0, :cond_3

    const/16 v1, 0x6a

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/DX;->a_(I)V

    :cond_3
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/DX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->ZZv:Lcom/bytedance/sdk/component/adexpress/Og/DX;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/du;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA(Lcom/bytedance/sdk/openadsdk/core/du;)V

    :cond_0
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->JG:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->SD:I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getExpectExpressWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getExpectExpressHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KZx/pA;->pA(II)Lcom/bytedance/sdk/openadsdk/core/omh/aBv;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->pA:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Bzk:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getExpectExpressWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getExpectExpressHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getExpectExpressWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->JG:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getExpectExpressHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->SD:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->JG:I

    int-to-float p1, p1

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/aBv;->Og:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->SD:I

    :goto_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->JG:I

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result v0

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->JG:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->JG:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->SD:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->SD:I

    :cond_2
    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
