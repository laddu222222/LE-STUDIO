.class public Lcom/facebook/react/devsupport/g$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/g;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->f(Lcom/facebook/react/devsupport/g;)Lcom/facebook/react/devsupport/RedBoxHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->f(Lcom/facebook/react/devsupport/g;)Lcom/facebook/react/devsupport/RedBoxHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/devsupport/RedBoxHandler;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->a(Lcom/facebook/react/devsupport/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/g;->b(Lcom/facebook/react/devsupport/g;Z)Z

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->e(Lcom/facebook/react/devsupport/g;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "Reporting..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->e(Lcom/facebook/react/devsupport/g;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->d(Lcom/facebook/react/devsupport/g;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->g(Lcom/facebook/react/devsupport/g;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->c(Lcom/facebook/react/devsupport/g;)Landroid/widget/Button;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->h(Lcom/facebook/react/devsupport/g;)Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->getLastErrorTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->h(Lcom/facebook/react/devsupport/g;)Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->getLastErrorStack()[Ltjl;

    move-result-object v0

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ltjl;

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->h(Lcom/facebook/react/devsupport/g;)Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->getSourceUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {v0}, Lcom/facebook/react/devsupport/g;->f(Lcom/facebook/react/devsupport/g;)Lcom/facebook/react/devsupport/RedBoxHandler;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Lcom/facebook/react/devsupport/g$b;->a:Lcom/facebook/react/devsupport/g;

    invoke-static {p1}, Lcom/facebook/react/devsupport/g;->i(Lcom/facebook/react/devsupport/g;)Lcom/facebook/react/devsupport/RedBoxHandler$a;

    move-result-object p1

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/facebook/react/devsupport/RedBoxHandler$a;

    invoke-interface/range {v1 .. v6}, Lcom/facebook/react/devsupport/RedBoxHandler;->b(Landroid/content/Context;Ljava/lang/String;[Ltjl;Ljava/lang/String;Lcom/facebook/react/devsupport/RedBoxHandler$a;)V

    :cond_1
    :goto_0
    return-void
.end method
