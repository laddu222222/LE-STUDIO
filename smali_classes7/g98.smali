.class public Lg98;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        "SOURCE:",
        "Le98<",
        "TMODE",
        "L;",
        ">;VIEWPAGER:",
        "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
        "ADAPTER:",
        "Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter<",
        "TMODE",
        "L;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Le98;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSOURCE;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVIEWPAGER;"
        }
    .end annotation
.end field

.field public final c:Lfw8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw8<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/fragment/app/FragmentManager;

.field public e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TADAPTER;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;

.field public final g:Lc98;

.field public h:Lm98;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Le98;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lfw8;Lc98;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le98;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfw8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lc98;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "TSOURCE;TVIEWPAGER;",
            "Lfw8<",
            "TMODE",
            "L;",
            ">;",
            "Lc98;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg98;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lg98;->a:Le98;

    iput-object p3, p0, Lg98;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    iput-object p4, p0, Lg98;->c:Lfw8;

    if-nez p5, :cond_0

    new-instance p1, Lc98$b;

    invoke-direct {p1}, Lc98$b;-><init>()V

    invoke-virtual {p1}, Lc98$b;->c()Lc98;

    move-result-object p5

    :cond_0
    iput-object p5, p0, Lg98;->g:Lc98;

    iput-object p6, p0, Lg98;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lg98;->g:Lc98;

    invoke-virtual {v0}, Lc98;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg98;->a:Le98;

    invoke-virtual {v0}, Le98;->d()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TADAPTER;"
        }
    .end annotation

    invoke-virtual {p0}, Lg98;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;

    iget-object v1, p0, Lg98;->d:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lg98;->c:Lfw8;

    iget-object v3, p0, Lg98;->f:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lfw8;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/library/groot/framework/adapter/GrootNormalPagerAdapter;

    iget-object v1, p0, Lg98;->d:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lg98;->c:Lfw8;

    iget-object v3, p0, Lg98;->f:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/groot/framework/adapter/GrootNormalPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lfw8;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lg98;->e()V

    invoke-virtual {p0}, Lg98;->d()V

    invoke-virtual {p0, p1}, Lg98;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->v(Z)V

    :cond_0
    invoke-virtual {p0}, Lg98;->b()Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    move-result-object v0

    iput-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    iget-object v1, p0, Lg98;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->s(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    iget-object v1, p0, Lg98;->h:Lm98;

    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->r(Lm98;)V

    iget-object v0, p0, Lg98;->a:Le98;

    iget-object v1, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, v1}, Le98;->j(Lh98;)V

    iget-object v0, p0, Lg98;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    iget-object v1, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {p0}, Lg98;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->S(Z)V

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    iget-object v1, p0, Lg98;->g:Lc98;

    invoke-virtual {v1}, Lc98;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->U(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lm98;

    invoke-direct {v0}, Lm98;-><init>()V

    iput-object v0, p0, Lg98;->h:Lm98;

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->v(Z)V

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0}, Lk98;->o()V

    iget-object v0, p0, Lg98;->a:Le98;

    iget-object v1, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, v1}, Le98;->n(Lh98;)V

    :cond_0
    iget-object v0, p0, Lg98;->a:Le98;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le98;->k()V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lg98;->a:Le98;

    invoke-virtual {v0}, Le98;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg98;->a:Le98;

    invoke-virtual {v0}, Le98;->i()V

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->F(Ljava/lang/Object;)V

    return-void
.end method
