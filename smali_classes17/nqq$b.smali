.class public final Lnqq$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqq;->c()Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnqq;


# direct methods
.method public constructor <init>(Lnqq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lnqq$b;->a:Lnqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "YodaTransitionAnimationManager"

    const-string v0, "getAnimatorListener, onAnimationCancel"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAnimatorListener, onAnimationEnd\uff0cmCurrentTransitionState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnqq$b;->a:Lnqq;

    invoke-virtual {v0}, Lnqq;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YodaTransitionAnimationManager"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnqq$b;->a:Lnqq;

    invoke-virtual {p1}, Lnqq;->d()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    const-string p1, "showTransitionAnimation, finished"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnqq$b;->a:Lnqq;

    invoke-virtual {p1, v1}, Lnqq;->k(I)V

    iget-object p1, p0, Lnqq$b;->a:Lnqq;

    invoke-virtual {p1}, Lnqq;->h()Lcqk;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, v3, v3, v2, v3}, Lcqk$a;->a(Lcqk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnqq$b;->a:Lnqq;

    invoke-virtual {p1}, Lnqq;->d()I

    move-result p1

    if-ne p1, v2, :cond_2

    const-string p1, "hideTransitionAnimation, finished"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnqq$b;->a:Lnqq;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnqq;->k(I)V

    new-instance p1, Lnqq$b$a;

    invoke-direct {p1, p0}, Lnqq$b$a;-><init>(Lnqq$b;)V

    invoke-static {p1}, Lk2p;->g(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnqq$b;->a:Lnqq;

    invoke-virtual {p1}, Lnqq;->f()Lhf8;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnqq$b;->a:Lnqq;

    invoke-virtual {v0}, Lnqq;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "bridge"

    :goto_0
    invoke-static {p1, v0, v3, v1, v3}, Lhf8$a;->a(Lhf8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "YodaTransitionAnimationManager"

    const-string v0, "getAnimatorListener, onAnimationRepeat"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "YodaTransitionAnimationManager"

    const-string v0, "getAnimatorListener, onAnimationStart"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
