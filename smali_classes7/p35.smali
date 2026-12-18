.class public final Lp35;
.super Landroid/animation/LayoutTransition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp35$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Landroid/animation/LayoutTransition;

.field public final c:Lv1q$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp35$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp35$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/animation/LayoutTransition;Lv1q$b;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/animation/LayoutTransition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lv1q$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object p1, p0, Lp35;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    iput-object p3, p0, Lp35;->c:Lv1q$b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public addChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->addChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lp35;->c:Lv1q$b;

    invoke-interface {v0, p2, p1}, Lv1q$b;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V
    .locals 1
    .param p1    # Landroid/animation/LayoutTransition$TransitionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    :cond_0
    return-void
.end method

.method public disableTransitionType(I)V
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_0
    return-void
.end method

.method public enableTransitionType(I)V
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    :cond_0
    return-void
.end method

.method public getAnimator(I)Landroid/animation/Animator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getAnimator(I)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getDuration(I)J
    .locals 2

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getDuration(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getInterpolator(I)Landroid/animation/TimeInterpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getStagger(I)J
    .locals 2

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getStagger(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getStartDelay(I)J
    .locals 2

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->getStartDelay(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getTransitionListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/LayoutTransition$TransitionListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->getTransitionListeners()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hideChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->hideChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lp35;->c:Lv1q$b;

    invoke-interface {v0, p2, p1}, Lv1q$b;->d(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public hideChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->hideChild(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    iget-object p3, p0, Lp35;->c:Lv1q$b;

    invoke-interface {p3, p2, p1}, Lv1q$b;->d(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public isChangingLayout()Z
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isChangingLayout()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTransitionTypeEnabled(I)Z
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->isTransitionTypeEnabled(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public removeChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->removeChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lp35;->c:Lv1q$b;

    invoke-interface {v0, p2, p1}, Lv1q$b;->c(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V
    .locals 1
    .param p1    # Landroid/animation/LayoutTransition$TransitionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    :cond_0
    return-void
.end method

.method public setAnimateParentHierarchy(Z)V
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    :cond_0
    return-void
.end method

.method public setAnimator(ILandroid/animation/Animator;)V
    .locals 1
    .param p2    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public setDuration(IJ)V
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    :cond_0
    return-void
.end method

.method public setDuration(J)V
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public setInterpolator(ILandroid/animation/TimeInterpolator;)V
    .locals 1
    .param p2    # Landroid/animation/TimeInterpolator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    :cond_0
    return-void
.end method

.method public setStagger(IJ)V
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->setStagger(IJ)V

    :cond_0
    return-void
.end method

.method public setStartDelay(IJ)V
    .locals 1

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    :cond_0
    return-void
.end method

.method public showChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/LayoutTransition;->showChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lp35;->c:Lv1q$b;

    invoke-interface {v0, p2, p1}, Lv1q$b;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp35;->b:Landroid/animation/LayoutTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/animation/LayoutTransition;->showChild(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    iget-object p3, p0, Lp35;->c:Lv1q$b;

    invoke-interface {p3, p2, p1}, Lv1q$b;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method
