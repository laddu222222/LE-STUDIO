.class public Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/JG/Sn;->ZZv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->ZZv(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->Og(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Lcom/bytedance/sdk/component/adexpress/JG/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/JG/ZZv;->pA()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->Og(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Lcom/bytedance/sdk/component/adexpress/JG/ZZv;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->Og(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Lcom/bytedance/sdk/component/adexpress/JG/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/JG/ZZv;->Og()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->Og(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Lcom/bytedance/sdk/component/adexpress/JG/ZZv;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->ZZv(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->pA(Lcom/bytedance/sdk/component/adexpress/JG/Sn;Z)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->pA(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Sn$2;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Sn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Sn;->pA(Lcom/bytedance/sdk/component/adexpress/JG/Sn;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
