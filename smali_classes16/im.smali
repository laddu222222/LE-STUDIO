.class public abstract Lim;
.super Ldn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltlm;",
        "I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Ldn<",
        "Ljava/util/List<",
        "+TT;>;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldn;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lhm;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ldn;->b(Landroid/view/View;Lhm;)V

    invoke-virtual {p0}, Lim;->j()Lum;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldn;->b(Landroid/view/View;Lhm;)V

    invoke-virtual {p0}, Lim;->k()Lfn;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lfn;->b(Landroid/view/View;Lhm;)V

    invoke-virtual {p0}, Lim;->l()V

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ldn;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lim;->j()Lum;

    move-result-object v0

    invoke-virtual {v0, p1}, Lum;->i(Ljava/util/List;)V

    invoke-virtual {p0}, Lim;->k()Lfn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfn;->i(Ljava/util/List;)V

    return-void
.end method

.method public abstract j()Lum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lum<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract k()Lfn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfn<",
            "TT;TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lim;->k()Lfn;

    move-result-object v0

    invoke-interface {v0}, Lsf9;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lim;->j()Lum;

    move-result-object v1

    invoke-interface {v1}, Lsf9;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->C(Landroidx/viewpager/widget/ViewPager;)V

    :cond_0
    return-void
.end method
