.class public Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lq09;
.implements Lcom/kwai/kcmp/core/render/android/expand/d1;


# instance fields
.field public final a:Lcom/kwai/kcmp/core/render/android/expand/d1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/kcmp/core/render/android/expand/d1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/render/android/expand/d1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    new-instance p1, Lcom/kwai/kcmp/core/render/android/expand/c1;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;-><init>(Lcom/kwai/kcmp/core/render/android/expand/d1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/kcmp/core/render/android/expand/d1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;-><init>(Landroid/content/Context;Lcom/kwai/kcmp/core/render/android/expand/d1;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->c(Lcom/kwai/kcmp/core/render/android/expand/d1;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public b()Letb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->b()Letb;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->a(Lcom/kwai/kcmp/core/render/android/expand/d1;)Letb;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public c()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->s(Lcom/kwai/kcmp/core/render/android/expand/d1;)Z

    move-result v0

    return v0
.end method

.method public d(Lh09;)V
    .locals 1
    .param p1    # Lh09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kuiklyRenderExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->m(Lcom/kwai/kcmp/core/render/android/expand/d1;Lh09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->d(Lh09;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/kwai/kcmp/core/render/android/performace/a;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/render/android/performace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->e(Lcom/kwai/kcmp/core/render/android/expand/d1;Lcom/kwai/kcmp/core/render/android/performace/a;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->e(Lcom/kwai/kcmp/core/render/android/performace/a;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Letb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executeMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->j(Lcom/kwai/kcmp/core/render/android/expand/d1;Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/d1;->f(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V

    :cond_0
    return-void
.end method

.method public g()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->g()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->p(Lcom/kwai/kcmp/core/render/android/expand/d1;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public h()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->f(Lcom/kwai/kcmp/core/render/android/expand/d1;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->h()V

    :cond_0
    return-void
.end method

.method public i(Lh09;)V
    .locals 1
    .param p1    # Lh09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kuiklyRenderExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->n(Lcom/kwai/kcmp/core/render/android/expand/d1;Lh09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->i(Lh09;)V

    :cond_0
    return-void
.end method

.method public j(Lh09;)V
    .locals 1
    .param p1    # Lh09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kuiklyRenderExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->o(Lcom/kwai/kcmp/core/render/android/expand/d1;Lh09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->j(Lh09;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->r(Lcom/kwai/kcmp/core/render/android/expand/d1;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public l(Lh09;)V
    .locals 1
    .param p1    # Lh09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kuiklyRenderExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->l(Lcom/kwai/kcmp/core/render/android/expand/d1;Lh09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->l(Lh09;)V

    :cond_0
    return-void
.end method

.method public m(ZLcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V
    .locals 1
    .param p2    # Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Letb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "executeMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->h(Lcom/kwai/kcmp/core/render/android/expand/d1;ZLcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/d1;->m(ZLcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V

    :cond_0
    return-void
.end method

.method public n(Lria;)V
    .locals 1
    .param p1    # Lria;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->d(Lcom/kwai/kcmp/core/render/android/expand/d1;Lria;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->n(Lria;)V

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->o()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->q(Lcom/kwai/kcmp/core/render/android/expand/d1;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/render/android/performace/KRMonitorType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->p()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->k(Lcom/kwai/kcmp/core/render/android/expand/d1;)Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public q()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->b(Lcom/kwai/kcmp/core/render/android/expand/d1;)Z

    move-result v0

    return v0
.end method

.method public r()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1$a;->g(Lcom/kwai/kcmp/core/render/android/expand/d1;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->r()V

    :cond_0
    return-void
.end method
