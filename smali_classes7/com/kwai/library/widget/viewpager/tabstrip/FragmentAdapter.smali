.class public Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$b;
.implements Lbmm;
.implements Lcom/yxcorp/gifshow/widget/ScrollToTopUtility$FragmentProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/FragmentManager;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/fragment/app/FragmentTransaction;

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/Fragment$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->e:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->f:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->g:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->f:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p3}, Landroidx/fragment/app/FragmentManager;->saveFragmentInstanceState(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    sub-int v3, v2, v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "delegates should not be null for setFragments()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    :try_start_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public g(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public h(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public i(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->d(ILandroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->j(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    invoke-virtual {v1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->d(ILandroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment$SavedState;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->d:Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    return-object v0
.end method

.method public bridge synthetic instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->i(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0, v1, p1}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public k(ILandroid/os/Bundle;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object p2, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter$a;

    invoke-interface {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter$a;->a(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->f(Ljava/util/List;)V

    return-void
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h:Landroidx/fragment/app/Fragment;

    if-eq p3, p1, :cond_2

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h:Landroidx/fragment/app/Fragment;

    :cond_2
    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method
