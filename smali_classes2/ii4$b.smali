.class public Lii4$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lii4;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lii4;


# direct methods
.method public constructor <init>(Lii4;)V
    .locals 0

    iput-object p1, p0, Lii4$b;->a:Lii4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lii4$b;->a:Lii4;

    iget-object v0, v0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lii4$b;->a:Lii4;

    iget-object v0, v0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lii4$b;->a:Lii4;

    iget-object v1, v0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-static {v1}, Lqbh;->b(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    invoke-static {v0, v1}, Lii4;->b(Lii4;Landroid/animation/Animator;)Landroid/animation/Animator;

    iget-object v0, p0, Lii4$b;->a:Lii4;

    invoke-static {v0}, Lii4;->c(Lii4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lii4$b;->a:Lii4;

    invoke-static {v0}, Lii4;->a(Lii4;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, Lii4$b;->a:Lii4;

    iget-object v1, v0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-static {v1}, Lqbh;->c(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    invoke-static {v0, v1}, Lii4;->e(Lii4;Landroid/animation/Animator;)Landroid/animation/Animator;

    iget-object v0, p0, Lii4$b;->a:Lii4;

    invoke-static {v0}, Lii4;->d(Lii4;)Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Lii4$b$a;

    invoke-direct {v1, p0}, Lii4$b$a;-><init>(Lii4$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void
.end method
