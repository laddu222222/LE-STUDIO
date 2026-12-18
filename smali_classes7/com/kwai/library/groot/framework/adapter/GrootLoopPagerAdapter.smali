.class public Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;
.super Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lfw8;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfw8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lfw8<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lfw8;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public D(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v0

    rem-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public a(Ljava/util/List;II)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;->c0(Ljava/util/List;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->a(Ljava/util/List;II)V

    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-class v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    const-string v1, "f"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-class v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    const-string v2, "j"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit16 p1, p1, 0x1f4

    div-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public e(Ljava/util/List;II)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;->c0(Ljava/util/List;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->e(Ljava/util/List;II)V

    return-void
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    return v0
.end method

.method public u(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;->getCount()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
