.class public Lcom/bytedance/sdk/component/adexpress/JG/Og$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/JG/Og;->ZZv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/JG/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/JG/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Og$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Og$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Og;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/JG/Og;->pA(Lcom/bytedance/sdk/component/adexpress/JG/Og;Z)Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Og$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Og;->pA(Lcom/bytedance/sdk/component/adexpress/JG/Og;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Og$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Og;->Og(Lcom/bytedance/sdk/component/adexpress/JG/Og;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/Og$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/JG/Og;->KZx(Lcom/bytedance/sdk/component/adexpress/JG/Og;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
