.class public abstract Lcom/kwai/modules/middleware/fragment/TabsFragment;
.super Lcom/kwai/modules/middleware/fragment/BFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;,
        Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;,
        Lcom/kwai/modules/middleware/fragment/TabsFragment$TabMode;,
        Lcom/kwai/modules/middleware/fragment/TabsFragment$b;
    }
.end annotation


# instance fields
.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/viewpager/widget/ViewPager;

.field public m:Lcom/google/android/material/tablayout2/TabLayout;

.field public n:I

.field public o:I

.field public p:Landroidx/viewpager/widget/PagerAdapter;

.field public q:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/modules/middleware/fragment/TabsFragment;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;

    invoke-direct {v0, p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment$a;-><init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;)V

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->q:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    return-void
.end method

.method public static synthetic P0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->o:I

    return p0
.end method

.method public static synthetic Q0(Lcom/kwai/modules/middleware/fragment/TabsFragment;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->o:I

    return p1
.end method

.method public static synthetic T0(Lcom/kwai/modules/middleware/fragment/TabsFragment;)I
    .locals 0

    iget p0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    return p0
.end method

.method public static synthetic U0(Lcom/kwai/modules/middleware/fragment/TabsFragment;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    return p1
.end method

.method public static synthetic V0(Lcom/kwai/modules/middleware/fragment/TabsFragment;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->X0(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public L0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->L0()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->Y0()Lcom/kwai/modules/middleware/fragment/BFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/BFragment;->L0()V

    :cond_0
    return-void
.end method

.method public M0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->M0()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->Y0()Lcom/kwai/modules/middleware/fragment/BFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/BFragment;->M0()V

    :cond_0
    return-void
.end method

.method public final W0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tablayout2/TabLayout;->E(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    invoke-virtual {v2}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->getIconResId()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lcom/google/android/material/tablayout2/TabLayout$g;->s(I)Lcom/google/android/material/tablayout2/TabLayout$g;

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final X0(I)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    invoke-virtual {v2}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->getId()I

    move-result v2

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public Y0()Lcom/kwai/modules/middleware/fragment/BFragment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->Z0()Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    return-object v0
.end method

.method public Z0()Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->a1()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->access$100(Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;)I

    move-result v4

    if-ne v0, v4, :cond_1

    return-object v3

    :cond_3
    return-object v2
.end method

.method public a1()I
    .locals 1

    iget v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    return v0
.end method

.method public b1(I)Lcom/kwai/modules/middleware/fragment/BFragment;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->getId()I

    move-result v3

    if-ne v3, p1, :cond_1

    iget-object p1, v2, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    return-object p1

    :cond_3
    return-object v1
.end method

.method public c1(I)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->getId()I

    move-result p1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public d1()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public e1()Lcom/google/android/material/tablayout2/TabLayout;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->t0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tablayout2/TabLayout;

    return-object v0
.end method

.method public f1()Landroidx/viewpager/widget/ViewPager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->t0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public g1(Ljava/util/List;)Landroidx/viewpager/widget/PagerAdapter;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;",
            ">;)",
            "Landroidx/viewpager/widget/PagerAdapter;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabsAdapter;-><init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public h1(Lcom/google/android/material/tablayout2/TabLayout;)V
    .locals 0

    return-void
.end method

.method public abstract i1(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public final initViews()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->f1()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->t0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->e1()Lcom/google/android/material/tablayout2/TabLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    if-nez v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->t0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tablayout2/TabLayout;

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->d1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout;->setTabMode(I)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->q:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/modules/middleware/fragment/TabsFragment$b;-><init>(Lcom/kwai/modules/middleware/fragment/TabsFragment;Lcom/kwai/modules/middleware/fragment/TabsFragment$a;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;)V

    return-void
.end method

.method public j1(I)V
    .locals 0

    return-void
.end method

.method public final k1()V
    .locals 4

    const-string v0, "tabId"

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->i1(Ljava/util/List;)I

    move-result v1

    iput v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v2, :cond_0

    iget v2, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->g1(Ljava/util/List;)Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->p:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->m:Lcom/google/android/material/tablayout2/TabLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->h1(Lcom/google/android/material/tablayout2/TabLayout;)V

    iget v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l1(I)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->W0()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->Z0()Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    move-result-object v0

    iget v1, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    invoke-virtual {p0, v1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->b1(I)Lcom/kwai/modules/middleware/fragment/BFragment;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->fragment:Lcom/kwai/modules/middleware/fragment/BFragment;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->createFragment()Lcom/kwai/modules/middleware/fragment/BFragment;

    :cond_1
    return-void
.end method

.method public l1(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->X0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "illegal argument"

    invoke-static {v0, p1}, Lpuc;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/TabsFragment$TabInfo;->getId()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/AsyncLoadFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->k1()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/kwai/modules/middleware/fragment/TabsFragment;->n:I

    const-string v1, "last_selected_tab_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->initViews()V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "last_selected_tab_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/TabsFragment;->l1(I)V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BFragment;->H0()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->frg_tabs_fragment:I

    :cond_0
    return v0
.end method
