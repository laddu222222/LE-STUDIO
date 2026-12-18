.class public final Lmj8;
.super Lg98;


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
        ">",
        "Lg98<",
        "TMODE",
        "L;",
        "TSOURCE;TVIEWPAGER;",
        "Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter<",
        "TMODE",
        "L;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Le98;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lfw8;Lc98;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le98;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfw8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lc98;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lg98;-><init>(Landroidx/fragment/app/FragmentManager;Le98;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lfw8;Lc98;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Lg98;->e:Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootLoopPagerAdapter;->D(I)I

    move-result p1

    return p1
.end method
