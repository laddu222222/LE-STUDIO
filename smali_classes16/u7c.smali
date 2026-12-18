.class public final Lu7c;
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
        "Lcom/kwai/videoeditor/vega/slideplay/groot/KyGrootPageAdapter<",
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
.method public bridge synthetic b()Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;
    .locals 1

    invoke-virtual {p0}, Lu7c;->h()Lcom/kwai/videoeditor/vega/slideplay/groot/KyGrootPageAdapter;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/kwai/videoeditor/vega/slideplay/groot/KyGrootPageAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/vega/slideplay/groot/KyGrootPageAdapter<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/groot/KyGrootPageAdapter;

    iget-object v1, p0, Lg98;->d:Landroidx/fragment/app/FragmentManager;

    const-string v2, "mFragmentManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lg98;->c:Lfw8;

    const-string v3, "mViewItemCreator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lg98;->f:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/slideplay/groot/KyGrootPageAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lfw8;Ljava/lang/Object;)V

    return-object v0
.end method
