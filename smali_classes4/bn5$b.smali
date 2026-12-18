.class public Lbn5$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbn5;->m(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbn5;


# direct methods
.method public constructor <init>(Lbn5;)V
    .locals 0

    iput-object p1, p0, Lbn5$b;->a:Lbn5;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lbn5$b;->a:Lbn5;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lbn5;->b(Lbn5;ZZ)Z

    iget-object p1, p0, Lbn5$b;->a:Lbn5;

    invoke-static {p1}, Lbn5;->c(Lbn5;)V

    return-void
.end method
