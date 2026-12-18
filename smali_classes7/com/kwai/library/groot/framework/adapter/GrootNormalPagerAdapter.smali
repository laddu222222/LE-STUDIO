.class public Lcom/kwai/library/groot/framework/adapter/GrootNormalPagerAdapter;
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

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootNormalPagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public D(I)I
    .locals 0

    return p1
.end method

.method public d(Ljava/util/List;)V
    .locals 1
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

    invoke-super {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->d(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->p0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v0

    return v0
.end method

.method public u(I)I
    .locals 0

    return p1
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
