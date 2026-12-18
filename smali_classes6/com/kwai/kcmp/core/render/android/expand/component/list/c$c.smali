.class public final Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->J(Lbka;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    iput p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->d(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->G(Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->b:F

    invoke-static {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;F)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->d(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->G(Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->b:F

    invoke-static {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->c(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;F)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/c$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->e(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;)V

    return-void
.end method
