.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;
.super Ljava/lang/Object;


# instance fields
.field public JG:Lcom/bytedance/sdk/openadsdk/core/widget/omh;

.field public final KZx:Landroid/content/Context;

.field public final ML:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

.field public final Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public SD:Landroid/animation/AnimatorSet;

.field public final ZZv:I

.field public pA:Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Gx:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->KZx:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->YkC:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->ZZv:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->ML:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->SD:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public Og()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->SD:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->SD:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x50
    .end array-data

    :array_1
    .array-data 4
        0x51
        0x63
    .end array-data
.end method

.method public ZZv()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/omh;

    return-object v0
.end method

.method public pA()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/omh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->KZx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/omh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/omh;->getLoadingProgressBar()Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/Bzk;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/omh;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->ML:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->roi:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;->ML()Lcom/bytedance/sdk/openadsdk/core/Og/ML;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/omh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/oX;->ZZv:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/omh;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
