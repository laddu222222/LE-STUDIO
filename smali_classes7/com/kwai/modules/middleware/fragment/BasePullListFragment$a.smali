.class public Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/modules/middleware/ui/PullRefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/BasePullListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-static {v0}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->P0(Lcom/kwai/modules/middleware/fragment/BasePullListFragment;)I

    move-result v0

    const/4 v1, 0x0

    if-gt p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDraw 0->"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->o:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iput-boolean v1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->t:Z

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->n:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object v0, v0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object v0, v0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-static {v2}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->Q0(Lcom/kwai/modules/middleware/fragment/BasePullListFragment;)I

    move-result v2

    sub-int v2, p1, v2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v3, v2, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object v2, v2, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-static {v0}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->Q0(Lcom/kwai/modules/middleware/fragment/BasePullListFragment;)I

    move-result v0

    const-string v2, ", "

    if-lt p1, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-boolean v0, v0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->t:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDraw 2->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-static {p1}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->Q0(Lcom/kwai/modules/middleware/fragment/BasePullListFragment;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->o:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->o:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->o:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDraw 1->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-static {p1}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->Q0(Lcom/kwai/modules/middleware/fragment/BasePullListFragment;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->o:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    iget-object p1, p1, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->o:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_5
    :goto_1
    return-void
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->t:Z

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->c1()V

    return-void
.end method
