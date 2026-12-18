.class public Lcom/github/piasy/biv/view/BigImageView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/piasy/biv/view/BigImageView;->doOnFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/github/piasy/biv/view/BigImageView;


# direct methods
.method public constructor <init>(Lcom/github/piasy/biv/view/BigImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {p1}, Lcom/github/piasy/biv/view/BigImageView;->access$400(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {p1}, Lcom/github/piasy/biv/view/BigImageView;->access$400(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {p1}, Lcom/github/piasy/biv/view/BigImageView;->access$500(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {p1}, Lcom/github/piasy/biv/view/BigImageView;->access$500(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {p1}, Lcom/github/piasy/biv/view/BigImageView;->access$400(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {p1}, Lcom/github/piasy/biv/view/BigImageView;->access$500(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$c;->a:Lcom/github/piasy/biv/view/BigImageView;

    new-instance v0, Lcom/github/piasy/biv/view/BigImageView$c$a;

    invoke-direct {v0, p0}, Lcom/github/piasy/biv/view/BigImageView$c$a;-><init>(Lcom/github/piasy/biv/view/BigImageView$c;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
