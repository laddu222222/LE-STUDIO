.class public Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->q(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->q(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;->b()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->q(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;->a:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->q(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;->a()V

    :cond_0
    return-void
.end method
