.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;->pA(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;

.field public final synthetic pA:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$2;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$2;->pA:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$2;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;

    iget-object p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;->KZx:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$2;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;

    iget-object p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;->KZx:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$2;->Og:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;

    iget-object p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv;->KZx:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$2;->pA:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->removeAllUpdateListeners()V

    :cond_1
    return-void
.end method
