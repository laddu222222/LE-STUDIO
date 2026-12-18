.class public abstract Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;
.super Lk98;

# interfaces
.implements Lh98;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lk98;",
        "Lh98<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lm98;

.field public h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfw8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfw8<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:I

.field public final x:Ljava/lang/Runnable;

.field public y:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field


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

    invoke-direct {p0, p1}, Lk98;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->w:I

    new-instance p1, Lf98;

    invoke-direct {p1, p0}, Lf98;-><init>(Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;)V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->x:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->m:Lfw8;

    iput-object p3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->n:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->H()V

    return-void
.end method


# virtual methods
.method public abstract A()I
.end method

.method public B(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public C()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public abstract D(I)I
.end method

.method public E(I)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    return-object p1
.end method

.method public F(Ljava/lang/Object;)V
    .locals 3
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

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->z:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->w:I

    iput p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->v:I

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0, p1, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->W(IZ)V

    iget-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result p1

    iput p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u:I

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->q:Z

    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setNotifyLazyLoad(Z)V

    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->p:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->r:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_5

    :cond_2
    const/4 v1, 0x0

    if-lez p1, :cond_3

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->W(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v2

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_4

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->V(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->x:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lp98;->d(Ljava/lang/Runnable;J)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->w:I

    iput v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->v:I

    iput v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u:I

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final G(Ljava/util/List;II)Z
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
            ">;II)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p3, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final H()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->q:Z

    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setNotifyLazyLoad(Z)V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lp98;->c(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final I(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->hasCreated()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyViewItem;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final J(IZ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-eq v1, p1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->hasCreated()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v2, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyViewItem;

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public K(Ljava/util/List;II)V
    .locals 11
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

    const-string v0, "BasePagerAdapter"

    const-string v1, "onItemsChanged..."

    invoke-static {v0, v1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v1

    if-gt p2, v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->x()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    move-result v2

    sub-int v2, v1, v2

    iget-object v3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v4

    add-int v5, p2, p3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p0, v5}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v5

    iget-object v6, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v6, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    const-string v6, "add to ChangedItemList: position = "

    const-string v7, " hashCode = "

    if-lt v5, v2, :cond_5

    if-le v4, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v5

    :goto_0
    if-gt v8, v3, :cond_3

    iget-object v9, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v10, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v8, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v10, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    if-le v5, v2, :cond_6

    :goto_1
    if-ge v2, v5, :cond_6

    iget-object v3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v8, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v8, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "add to UnChangedItemList: position = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const-string v2, "not in range..."

    invoke-static {v0, v2}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyViewItem;

    if-eqz v2, :cond_7

    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v5, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v5, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "updateDataList..."

    invoke-static {v0, v2}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->X(Ljava/util/List;)V

    invoke-virtual {p0, v1, v4}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->a0(II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p3, :cond_8

    if-nez p2, :cond_8

    iget-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setCurrentItem(I)V

    :cond_8
    const-string p1, "notifyDataSetChanged..."

    invoke-static {v0, p1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_9
    return-void
.end method

.method public L(I)V
    .locals 0

    return-void
.end method

.method public M(IFI)V
    .locals 0

    return-void
.end method

.method public N(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->Z(IZ)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->P(IZ)V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    iget v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->v:I

    if-le p1, v1, :cond_0

    sget-object v1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_NEXT:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_PRE:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->p0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    iput p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->v:I

    return-void
.end method

.method public O(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->P(IZ)V

    iput p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u:I

    return-void
.end method

.method public final P(IZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->E(I)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk98;->l(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->J(IZ)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->I(IZ)V

    return-void
.end method

.method public final Q(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onSlidePlayComponentDestroy()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 5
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

    invoke-static {p1}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "replaceAll add to ChangeItemList:  position = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  hashCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BasePagerAdapter"

    invoke-static {v3, v2}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->W(IZ)V

    return-void
.end method

.method public S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->r:Z

    return-void
.end method

.method public T(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->z:Ljava/lang/Object;

    return-void
.end method

.method public U(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->p:Z

    return-void
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->t:Ljava/lang/Object;

    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->s:Ljava/lang/Object;

    return-void
.end method

.method public X(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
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

    invoke-static {p1}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final Y(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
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

    invoke-static {p1}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->X(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Z(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->v:I

    if-ge p2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->z()I

    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;II)V
    .locals 2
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

    const-string v0, "BasePagerAdapter"

    const-string v1, "onItemRangeInserted..."

    invoke-static {v0, v1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->K(Ljava/util/List;II)V

    return-void
.end method

.method public final a0(II)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;II)V
    .locals 2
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

    const-string v0, "BasePagerAdapter"

    const-string v1, "onItemRangeChanged..."

    invoke-static {v0, v1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->G(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->R(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->K(Ljava/util/List;II)V

    :goto_0
    return-void
.end method

.method public b0(I)V
    .locals 0

    return-void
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

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->Y(Ljava/util/List;)V

    return-void
.end method

.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lk98;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public e(Ljava/util/List;II)V
    .locals 2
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

    const-string v0, "BasePagerAdapter"

    const-string v1, "onItemRangeRemoved..."

    invoke-static {v0, v1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->w(Ljava/util/List;IIZ)V

    return-void
.end method

.method public final g(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->s:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->t:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->s:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->t:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->m:Lfw8;

    invoke-interface {v0, p1}, Lfw8;->d(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, -0x2

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    const-string v1, "BasePagerAdapter"

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {p0, v2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getItemPosition  itemInfo.position = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " itemRealPosition = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hashCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x2

    if-eqz v3, :cond_0

    iget-object v7, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v2, :cond_0

    iput-object v5, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->s:Ljava/lang/Object;

    const-string p1, "getItemPosition  is PreLazyLoadData return POSITION_NONE"

    invoke-static {v1, p1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    iget-object v3, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->t:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v7, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v2, :cond_1

    iput-object v5, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->t:Ljava/lang/Object;

    const-string p1, "getItemPosition  is NextLazyLoadData return POSITION_NONE"

    invoke-static {v1, p1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, -0x1

    const-string v7, "getItemPosition originPosition = "

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object v8, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_2

    iget p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " targetPosition = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v2, :cond_3

    const-string v4, "getItemPosition originPosition != targetPosition"

    invoke-static {v1, v4}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->J(IZ)V

    const/4 v6, 0x1

    invoke-virtual {p0, v2, v6}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->J(IZ)V

    iget v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iput v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    iget v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget p1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {p0, p1, v4}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->I(IZ)V

    :cond_3
    const-string p1, "getItemPosition return POSITION_UNCHANGED"

    invoke-static {v1, p1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    iget-object v2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object v8, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemPosition = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " return POSITION_NONE"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_6
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    instance-of v2, v2, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    if-nez v2, :cond_7

    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->g(I)I

    move-result v0

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_7

    const-string p1, "getItemPosition  data illegal return POSITION_NONE"

    invoke-static {v1, p1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_7
    const-string v0, "getItemPosition last return POSITION_UNCHANGED"

    invoke-static {v1, v0}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final h(Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)I
    .locals 1
    .param p1    # Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->m:Lfw8;

    invoke-interface {v0, p1}, Lfw8;->b(Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)I

    move-result p1

    return p1
.end method

.method public i(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->m:Lfw8;

    invoke-interface {v0, p1}, Lfw8;->a(I)Z

    move-result p1

    return p1
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1, p2}, Lk98;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->A:Lm98;

    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->bindLiveDataCenter(Lm98;)V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p1
.end method

.method public j(Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)Z
    .locals 0
    .param p1    # Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final m(Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;II)V
    .locals 3
    .param p1    # Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    const/4 v0, -0x2

    if-eq p3, v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_INDEX_IN_VIEW_PAGER"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->n:Ljava/lang/Object;

    invoke-static {v1}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "key_params"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "key_data"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->t(Landroid/os/Bundle;Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;II)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(II)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, -0x2

    if-eq p2, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->m:Lfw8;

    invoke-interface {p2, p1}, Lfw8;->c(Ljava/lang/Object;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyViewItem;

    invoke-direct {p1}, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyViewItem;-><init>()V

    return-object p1
.end method

.method public final p(Landroidx/fragment/app/Fragment;I)Z
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lk98;->g:[I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p1, v2

    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public r(Lm98;)V
    .locals 0
    .param p1    # Lm98;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->A:Lm98;

    return-void
.end method

.method public s(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V
    .locals 0
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    return-void
.end method

.method public t(Landroid/os/Bundle;Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;II)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object p2

    const-string p3, "key_params"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public abstract u(I)I
.end method

.method public v(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lp98;->c(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->Q(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->o:Z

    iget-object p1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public w(Ljava/util/List;IIZ)V
    .locals 16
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
            ">;IIZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "BasePagerAdapter"

    const-string v4, "doItemRangeRemoved..."

    invoke-static {v3, v4}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iput-object v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->x()I

    move-result v4

    iget-object v5, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->B(Ljava/lang/Object;)I

    move-result v5

    add-int v6, v5, p3

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ge v6, v4, :cond_3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    const-string v8, " hashCode = "

    if-ltz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->C()I

    move-result v9

    if-gt v2, v9, :cond_10

    iget-object v9, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    move-result v9

    sub-int v9, v4, v9

    if-gez v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    iget-object v10, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v10}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    move-result v10

    add-int/2addr v10, v4

    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v11

    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v12

    add-int v13, v2, p3

    sub-int/2addr v13, v7

    invoke-virtual {v0, v13}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "currPositionInAdapter = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " startOffscreenPosition = "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " endOffscreenPosition = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " currPositionInDataSource = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " startChangePosition = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " endChangePosition = "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v6, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    if-lt v13, v9, :cond_f

    if-le v12, v10, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0, v11}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "curDataIndexInNewDataList = "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " start = "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v13

    const/4 v6, -0x1

    :goto_2
    if-gt v4, v10, :cond_d

    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->y(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    if-ge v15, v14, :cond_6

    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    if-eq v12, v14, :cond_b

    const-string v12, "startChangedData != newStartChangedData"

    invoke-static {v3, v12}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "startChangedData != newStartChangedData, newStartChangedData indexOf oldList = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v12, :cond_a

    invoke-virtual {v0, v10}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->D(I)I

    move-result v14

    if-le v12, v14, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0, v12}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v12

    if-gt v12, v10, :cond_c

    sub-int v14, v12, v4

    new-instance v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v15}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v7, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    sub-int v7, v12, v14

    iput v7, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v7, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "index >= 0 add to UnChangeItemList: oldPosition = "

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " newPosition = "

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v6, :cond_9

    move v6, v13

    :goto_4
    if-ge v6, v12, :cond_8

    new-instance v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v14, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v6, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v14, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "index >= 0 add to ChangeItemList: position = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move v6, v12

    :cond_9
    if-gez v11, :cond_c

    if-ne v4, v13, :cond_c

    move v5, v4

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v12, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v4, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v12, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "index < 0 add to ChangeItemList:  position = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "  hashCode = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    new-instance v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v12, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v4, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v12, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "startChangedData == newStartChangedData add to UnChangeItemList  position = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_d
    if-le v13, v9, :cond_e

    :goto_7
    if-ge v9, v13, :cond_e

    new-instance v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v6, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v9, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v6, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "start > startOffscreenPosition add to UnChangeItemList position = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_e
    move/from16 v4, p4

    goto :goto_9

    :cond_f
    :goto_8
    const-string v4, "not in range..."

    invoke-static {v3, v4}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_9
    iget-object v6, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyViewItem;

    if-eqz v6, :cond_11

    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result v2

    iget-object v6, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v6}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iget-object v7, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v7, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "add to ChangedItemList: position = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move/from16 v4, p4

    :cond_11
    :goto_a
    const-string v2, "\u904d\u5386 UnChangedItemList.... "

    invoke-static {v3, v2}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "position = "

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    const-string v2, "\u904d\u5386 ChangedItemList.... "

    invoke-static {v3, v2}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->X(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    if-eqz v4, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keepPosition = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->h:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v5, v2, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->X(IZZ)V

    :cond_14
    return-void
.end method

.method public x()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentShowIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasePagerAdapter"

    invoke-static {v1, v0}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u:I

    return v0
.end method

.method public y(I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public abstract z()I
.end method
