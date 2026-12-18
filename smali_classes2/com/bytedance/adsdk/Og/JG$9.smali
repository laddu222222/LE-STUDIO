.class public Lcom/bytedance/adsdk/Og/JG$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/JG;->SGo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/adsdk/Og/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/JG;->ML(Lcom/bytedance/adsdk/Og/JG;)I

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/JG;->JG(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/bytedance/adsdk/Og/SD$pA;->ZZv:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/JG;->SD(Lcom/bytedance/adsdk/Og/JG;)I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/JG;->KZx(Lcom/bytedance/adsdk/Og/JG;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/JG;->pA()V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/JG;->setProgress(F)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/JG;->Og(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/JG;->omh(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/JG$pA;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG$9;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/JG;->omh(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/JG$pA;

    :cond_1
    return-void
.end method
