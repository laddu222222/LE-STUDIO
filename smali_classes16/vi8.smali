.class public final Lvi8;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {p0, p1}, Lvi8;->g(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-virtual {p0, p1, p2}, Lvi8;->e(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lvi8;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvi8;->h()V

    :cond_0
    iget-object v0, p0, Lvi8;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvi8;->f()V

    :cond_0
    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    const-string v1, "BIZ_TYPE"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bizType \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v1, "CATEGORY_BEAN"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "categoryBean \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v1, "DEFAULT_ITEM_SELECT_INDEX"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->h:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "defaultSelectItemIndex \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v1, "DEFAULT_PAGE_SELECT_INDEX"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->i:I

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "defaultSelectPageIndex \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v1, "SELECT_HOLDER"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v1, :cond_8

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "downloadSelectHolder \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    const-string v1, "ENABLE_UNSELECT"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->j:Z

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "isEnableUnselect \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    const-string v1, "ITEM_SELECT_CHANNEL"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv8f;

    if-eqz v1, :cond_c

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->c:Lv8f;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemSelectStateFlow \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    const-string v1, "ON_INTERCEPT_ITEMCLICK"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_e

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->f:Lkotlin/jvm/functions/Function3;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onInterceptItemClick \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_7
    const-string v1, "ON_ITEM_UNSELECT"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onItemUnselected \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    const-string v1, "ON_PAGE_SELECTED_POSITION"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8f;

    if-eqz v1, :cond_12

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->l:Lw8f;

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onPageSelectedPosition \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    const-string v1, "PAGE_INDEX"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a:I

    goto :goto_a

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pageIndex \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_a
    const-string v1, "PAGR_SELECT_CHANNEL"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8f;

    if-eqz v1, :cond_16

    iput-object v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->b:Lw8f;

    goto :goto_b

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pageSelectStateFlow \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_b
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz p2, :cond_18

    iput-object p2, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->q:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    goto :goto_c

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pageViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_c
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "BIZ_TYPE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "CATEGORY_BEAN"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "DEFAULT_ITEM_SELECT_INDEX"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "DEFAULT_PAGE_SELECT_INDEX"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "SELECT_HOLDER"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "ENABLE_UNSELECT"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "ITEM_SELECT_CHANNEL"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "ON_INTERCEPT_ITEMCLICK"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "ON_ITEM_UNSELECT"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "ON_PAGE_SELECTED_POSITION"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "PAGE_INDEX"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvi8;->a:Ljava/util/Set;

    const-string v1, "PAGR_SELECT_CHANNEL"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->k:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->h:Ljava/lang/Integer;

    iput v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->i:I

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->d:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iput-boolean v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->j:Z

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->c:Lv8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->f:Lkotlin/jvm/functions/Function3;

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->l:Lw8f;

    iput v1, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a:I

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->b:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->q:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvi8;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
